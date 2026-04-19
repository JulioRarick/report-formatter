export function formatText(text: string): string {
  return text
    // Normalize quotes
    .replace(/[""]/g, '"')
    .replace(/['']/g, "'")
    // Remove extra spaces
    .replace(/\s+/g, ' ')
    // Fix spacing after punctuation
    .replace(/\s+([.!?,;:])/g, '$1')
    // Add space after punctuation if missing
    .replace(/([.!?,;:])\s*(?=[A-Z])/g, '$1 ')
    // Remove spaces before punctuation
    .replace(/\s+([.!?,;:])/g, '$1')
    // Normalize line breaks
    .replace(/\r\n/g, '\n')
    // Remove excessive line breaks
    .replace(/\n\n+/g, '\n\n')
    // Trim the final result
    .trim()
}
