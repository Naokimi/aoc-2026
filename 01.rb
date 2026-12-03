def most_common_ids(array)
  array.tally.sort_by{|k,v| -v}.first(3).map(&:first).reduce(&:*)
end

def least_common_ids(array)
  array.tally.sort_by{|k,v| v}.first(3).map(&:first).reduce(&:*)
end
