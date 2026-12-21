class TasksController < ApplicationController
  def index
    @tasks=Task.all
  end

  def show
    @task= Task.find(params[:id])
  end


  def search
    @tasks=Task.where("title = ?", "Meow Sesh")
  end
end