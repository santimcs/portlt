# Place all the behaviors and hooks related to the matching controller here.
# All this logic will automatically be available in application.js.
# You can use CoffeeScript in this file: http://coffeescript.org/
jQuery ->  
        $('#list_epss').dataTable({
        pagingType: 'full_numbers', 
        order: [[2,"desc"],[ 3, "desc"],[1, "asc"]]
        })