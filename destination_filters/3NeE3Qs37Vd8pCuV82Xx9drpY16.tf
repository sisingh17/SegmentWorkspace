import {
  to = segment_destination_filter.id-6964e65222758e6485bbd31f_3NeE3Qs37Vd8pCuV82Xx9drpY16
  id = "6964e65222758e6485bbd31f:3NeE3Qs37Vd8pCuV82Xx9drpY16"
}

resource "segment_destination_filter" "id-6964e65222758e6485bbd31f_3NeE3Qs37Vd8pCuV82Xx9drpY16" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = "Drops track events (except Page View) from consented users when both integrations.Actions Google Analytic 4.sessionId and context.traits.firebaseSessionId are null."
  destination_id = "6964e65222758e6485bbd31f"
  enabled        = false
  if             = "type = 'track' and event != 'Page View' and context.gdpr_privacy = 'accepted' and integrations.Actions\\ Google\\ Analytic\\ 4.sessionId = null and context.traits.firebaseSessionId = null"
  source_id      = "77j7xUNGpD54pACMepDzTB"
  title          = "TEST - Drop track events with no Firebase/GA4 session ID"
}