module WeightHistoriesHelper
    def Weight_comment(weight)
        if weight < 20
            "#{weight}kg (痩せ型)"
        else
            "#{weight}kg"
        end
    end
end
