// Click the LOGIN button by class name and inner text
const buttons = document.querySelectorAll('button.search_btn');
for (const btn of buttons) {
  if (btn.innerText.trim() === 'LOGIN') {
    btn.click();
    console.log('LOGIN button clicked');
    break;
  }
}


const input = document.querySelector('input[formcontrolname="userid"]');
input.value = "YourUsername";
input.dispatchEvent(new Event('input')); // Triggers Angular change detection


const passwordInput = document.querySelector('input[formcontrolname="password"]');
passwordInput.value = "YourPassword123";
passwordInput.dispatchEvent(new Event('input')); // Trigger Angular binding
