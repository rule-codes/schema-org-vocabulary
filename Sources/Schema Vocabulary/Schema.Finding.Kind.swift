extension Schema.Finding {

    public enum Kind: Sendable, Hashable {

        case domain

        case range(Schema.Value)
    }
}
