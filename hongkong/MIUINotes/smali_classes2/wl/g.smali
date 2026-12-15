.class public abstract Lwl/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lru/i;

    const-string/jumbo v1, "size"

    const-string v2, "# "

    invoke-direct {v0, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const-string v2, "mid-size"

    const-string v3, "## "

    invoke-direct {v1, v2, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const-string v3, "h3-size"

    const-string v4, "### "

    invoke-direct {v2, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lwl/g;->a:Ljava/lang/Object;

    new-instance v0, Lwl/c;

    const-string v1, "**"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v1, v2}, Lwl/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lru/i;

    const-string v4, "b"

    invoke-direct {v3, v4, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwl/c;

    const-string v4, "*"

    invoke-direct {v0, v4, v4, v2}, Lwl/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v4

    new-instance v4, Lru/i;

    const-string v6, "i"

    invoke-direct {v4, v6, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwl/c;

    const-string v6, "`"

    const/4 v7, 0x4

    invoke-direct {v0, v6, v6, v7}, Lwl/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v6, v5

    new-instance v5, Lru/i;

    const-string/jumbo v8, "tt"

    invoke-direct {v5, v8, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwl/c;

    const-string/jumbo v8, "~~"

    invoke-direct {v0, v8, v8, v2}, Lwl/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v9, v6

    new-instance v6, Lru/i;

    const-string v10, "del"

    invoke-direct {v6, v10, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwl/c;

    invoke-direct {v0, v8, v8, v2}, Lwl/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lru/i;

    const-string v11, "delete"

    invoke-direct {v10, v11, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwl/c;

    const-string v11, "<u>"

    const-string v12, "</u>"

    invoke-direct {v0, v11, v12, v2}, Lwl/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v11, v8

    new-instance v8, Lru/i;

    const-string/jumbo v12, "u"

    invoke-direct {v8, v12, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwl/c;

    const-string v12, "=="

    invoke-direct {v0, v12, v12, v2}, Lwl/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, v9

    new-instance v9, Lru/i;

    const-string v13, "background"

    invoke-direct {v9, v13, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwl/c;

    const-string v13, "<sup>"

    const-string v14, "</sup>"

    invoke-direct {v0, v13, v14, v7}, Lwl/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v13, v10

    new-instance v10, Lru/i;

    const-string/jumbo v14, "sup"

    invoke-direct {v10, v14, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwl/c;

    const-string v14, "<sub>"

    const-string v15, "</sub>"

    invoke-direct {v0, v14, v15, v7}, Lwl/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v7, v11

    new-instance v11, Lru/i;

    const-string/jumbo v14, "sub"

    invoke-direct {v11, v14, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwl/c;

    const-string v14, ""

    const/16 v15, 0xc

    invoke-direct {v0, v14, v14, v15}, Lwl/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v16, v12

    new-instance v12, Lru/i;

    const-string v15, "s1-size"

    invoke-direct {v12, v15, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwl/c;

    const/16 v15, 0xc

    invoke-direct {v0, v14, v14, v15}, Lwl/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v14, v7

    move-object v7, v13

    new-instance v13, Lru/i;

    const-string v15, "font"

    invoke-direct {v13, v15, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwl/c;

    const-string v15, "<center>"

    move-object/from16 v18, v2

    const-string v2, "</center>"

    move-object/from16 v19, v3

    const/16 v3, 0xc

    invoke-direct {v0, v15, v2, v3}, Lwl/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, v14

    new-instance v14, Lru/i;

    const-string v15, "center"

    invoke-direct {v14, v15, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lwl/c;

    const-string v15, "<right>"

    move-object/from16 v17, v2

    const-string v2, "</right>"

    invoke-direct {v0, v15, v2, v3}, Lwl/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v15, Lru/i;

    const-string v2, "right"

    invoke-direct {v15, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v16

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    filled-new-array/range {v3 .. v15}, [Lru/i;

    move-result-object v3

    invoke-static {v3}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, Lwl/g;->b:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "a"

    const-string v5, "miui"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v3, v4}, Lu/a;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    sput-object v3, Lwl/g;->c:Ljava/util/LinkedHashSet;

    move-object/from16 v3, v20

    filled-new-array {v1, v2, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lwl/g;->d:Ljava/util/Set;

    const-string/jumbo v8, "tfoot"

    const-string v9, "colgroup"

    const-string v1, "html"

    const-string v2, "body"

    const-string v3, "root"

    const-string v4, "new-format"

    const-string v5, "form"

    const-string/jumbo v6, "tbody"

    const-string/jumbo v7, "thead"

    const-string v10, "col"

    const-string v11, "caption"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lwl/g;->e:Ljava/util/Set;

    const-string/jumbo v6, "tfoot"

    const-string v7, "colgroup"

    const-string v1, "root"

    const-string v2, "new-format"

    const-string v3, "form"

    const-string/jumbo v4, "tbody"

    const-string/jumbo v5, "thead"

    const-string v8, "col"

    const-string v9, "caption"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lwl/g;->f:Ljava/util/Set;

    const-string v0, "html"

    const-string v1, "body"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lwl/g;->g:Ljava/util/Set;

    const-string/jumbo v3, "sound"

    const-string/jumbo v4, "video"

    const-string v1, "img"

    const-string v2, "midoodle"

    const-string/jumbo v5, "splitline"

    const-string v6, "hr"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lwl/g;->h:Ljava/util/Set;

    return-void
.end method
