<div>
    <script type = "text/javascript">
        function checkButtonEnable() {
            var enabled = true;
            checkboxes = document.getElementsByName('cbox');
            for(var i=0; i<checkboxes.length;i++){
                enabled = enabled &&  checkboxes[i].checked;
            }
            if (enabled===true){
                document.getElementById('ApproveOrder_submitButton_button').disabled = false;
                alert(enabled);
            }else{
                document.getElementById('ApproveOrder_submitButton_button').disabled = true;
                alert(enabled);
            }

        }
        checkButtonEnable();
    </script>

</div>