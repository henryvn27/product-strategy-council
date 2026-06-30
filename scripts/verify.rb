#!/usr/bin/env ruby
require 'json'
JSON.parse(File.read('orca-tool.json'))
missing = []
missing << 'skills/orca-business-ideation/SKILL.md' unless File.file?('skills/orca-business-ideation/SKILL.md')
missing << 'skills/orca-model-council/SKILL.md' unless File.file?('skills/orca-model-council/SKILL.md')
missing << 'skills/orca-council-product-idea/SKILL.md' unless File.file?('skills/orca-council-product-idea/SKILL.md')
missing << 'skills/orca-council-feature-evaluation/SKILL.md' unless File.file?('skills/orca-council-feature-evaluation/SKILL.md')
missing << 'skills/orca-council-market-opportunity/SKILL.md' unless File.file?('skills/orca-council-market-opportunity/SKILL.md')
missing << 'skills/orca-integration-recommendation/SKILL.md' unless File.file?('skills/orca-integration-recommendation/SKILL.md')
missing << 'README.md' unless File.file?('README.md')
missing << 'PROOF.md' unless File.file?('PROOF.md')
if missing.any?
  warn "missing: #{missing.join(', ')}"
  exit 1
end
puts 'product-strategy-council: ok'
