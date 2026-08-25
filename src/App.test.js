import { render, screen } from '@testing-library/react';
import App from './App';

test('renders custom pipeline text', () => {
  render(<App />);
  const textElement = screen.getByText(/made by minh/i);
  expect(textElement).toBeInTheDocument();
});
