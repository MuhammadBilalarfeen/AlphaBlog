<%= link_to "Delete profile",
            user_path(current_user),
            class: "dropdown-item text-danger",
            data: { turbo_method: :delete, turbo_confirm: "Are you sure?", turbo: true } %>