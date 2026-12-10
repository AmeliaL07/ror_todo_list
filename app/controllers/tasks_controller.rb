class TasksController < ApplicationController
  def index
    @tasks=Talk.all
  end

  def show
    @task= Task.find(params[:id])
  end
end
