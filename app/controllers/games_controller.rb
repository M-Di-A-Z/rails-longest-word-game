class GamesController < ApplicationController
  def new
  # TODO: generate random grid of letters
  @letters= Array.new(10) { ('A'..'Z').to_a.sample }
    #display random grid
    #form
  end

  def score
    @score
    #Post form
  end

end
