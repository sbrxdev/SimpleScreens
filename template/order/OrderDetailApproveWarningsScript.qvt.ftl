<script type="text/javascript">
    /* Assign method to the window so its not lost when script is unloaded.*/
    window.ImportantWarningsOverriddenBeforeApproval = function() {
        var enabled = true;
        checkboxes = document.getElementsByName('cbox');
        for (var i=0; i&lt;checkboxes.length;i++) {
            enabled = enabled &&  checkboxes[i].checked;
        }
        document.getElementById('ApproveOrder_submitButton_button').disabled = !enabled;
        /*alert(enabled);*/
    }
    window.ImportantWarningsOverriddenBeforeApproval();
</script>