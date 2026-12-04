public enum Schema {}

@available(*, deprecated, renamed: "Schema")
public typealias Schema_Org = Schema

@available(*, deprecated, renamed: "Schema")
public typealias SchemaOrg = Schema

extension Schema {

    @available(*, deprecated, renamed: "Schema.Vocabulary.version")
    public static let version = Schema.Vocabulary.version

    @available(*, deprecated, renamed: "Schema.Vocabulary.context")
    public static let context = Schema.Vocabulary.context

    @available(*, deprecated, renamed: "Schema.Vocabulary.namespace")
    public static let namespace = Schema.Vocabulary.namespace

    @available(*, deprecated, renamed: "Schema.Vocabulary.loader")
    public static let loader = Schema.Vocabulary.loader

    @available(*, deprecated, renamed: "Schema.Vocabulary.nodes(in:loader:)")
    public static func nodes(
        in document: W3C.JSON_LD.Document,
        loader: W3C.JSON_LD.Context.Loader = Schema.Vocabulary.loader
    ) throws(W3C.JSON_LD.Error) -> [W3C.JSON_LD.Node] {
        try Schema.Vocabulary.nodes(in: document, loader: loader)
    }
}
