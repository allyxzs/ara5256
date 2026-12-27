# Command-line demo for ARA 5256 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara5256"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara5256.summary(lang)
puts Ara5256.privacy_note(lang)
puts
puts "== Ideas =="
Ara5256::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara5256.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara5256.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara5256.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara5256::Task.new("venue", true), Ara5256::Task.new("cake")]
guests = [Ara5256::Guest.new("Ana", 1, true), Ara5256::Guest.new("Bob", 1)]
moments = [Ara5256::Moment.new("19:00", "arrival"), Ara5256::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara5256.tasks_done(tasks)}/#{tasks.size} (#{Ara5256.progress(Ara5256.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara5256.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara5256.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara5256.budget_share(195.5, guests.size)}"
puts Ara5256.retrospective(moments, lang)
puts Ara5256.welcome("Allyson", lang)
