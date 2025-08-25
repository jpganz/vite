import './App.css'

function App() {
  const name = window.ENV?.VITE_USER_NAME || import.meta.env.VITE_USER_NAME || 'Guest'
  
  return (
    <>
      <h1>Hello World, {name}!</h1>
    
    </>
  )
}

export default App