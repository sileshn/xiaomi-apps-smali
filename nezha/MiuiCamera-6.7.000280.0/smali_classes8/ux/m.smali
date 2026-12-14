.class public final Lux/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lux/h;

.field public static final b:Lux/h;

.field public static final c:Lux/h;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lux/h;

    sget-object v1, Lux/k;->b:Lux/k;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lux/h;-><init>(Lux/k;Z)V

    sput-object v0, Lux/m;->a:Lux/h;

    new-instance v0, Lux/h;

    sget-object v1, Lux/k;->c:Lux/k;

    invoke-direct {v0, v1, v2}, Lux/h;-><init>(Lux/k;Z)V

    sput-object v0, Lux/m;->b:Lux/h;

    new-instance v0, Lux/h;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lux/h;-><init>(Lux/k;Z)V

    sput-object v0, Lux/m;->c:Lux/h;

    const-string v0, "java/lang/"

    const-string v1, "Object"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "java/util/function/"

    const-string v4, "Predicate"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Function"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Consumer"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "BiFunction"

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "BiConsumer"

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "UnaryOperator"

    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "java/util/"

    const-string v11, "stream/Stream"

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Optional"

    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lux/u;

    invoke-direct {v13}, Lux/u;-><init>()V

    const-string v14, "Iterator"

    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lux/u$a;

    invoke-direct {v15, v13, v14}, Lux/u$a;-><init>(Lux/u;Ljava/lang/String;)V

    new-instance v14, Lux/m$a;

    invoke-direct {v14, v6}, Lux/m$a;-><init>(Ljava/lang/String;)V

    const-string v2, "forEachRemaining"

    invoke-virtual {v15, v2, v14}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    const-string v2, "Iterable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lux/u$a;

    invoke-direct {v14, v13, v2}, Lux/u$a;-><init>(Lux/u;Ljava/lang/String;)V

    new-instance v2, Lux/m$g;

    const/4 v15, 0x1

    invoke-direct {v2, v15}, LNw/o;-><init>(I)V

    const-string v15, "spliterator"

    invoke-virtual {v14, v15, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    const-string v2, "Collection"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lux/u$a;

    invoke-direct {v14, v13, v2}, Lux/u$a;-><init>(Lux/u;Ljava/lang/String;)V

    new-instance v2, Lux/m$h;

    invoke-direct {v2, v4}, Lux/m$h;-><init>(Ljava/lang/String;)V

    const-string v15, "removeIf"

    invoke-virtual {v14, v15, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v2, Lux/m$i;

    invoke-direct {v2, v11}, Lux/m$i;-><init>(Ljava/lang/String;)V

    const-string v15, "stream"

    invoke-virtual {v14, v15, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v2, Lux/m$j;

    invoke-direct {v2, v11}, Lux/m$j;-><init>(Ljava/lang/String;)V

    const-string v11, "parallelStream"

    invoke-virtual {v14, v11, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    const-string v2, "List"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lux/u$a;

    invoke-direct {v11, v13, v2}, Lux/u$a;-><init>(Lux/u;Ljava/lang/String;)V

    new-instance v2, Lux/m$k;

    invoke-direct {v2, v9}, Lux/m$k;-><init>(Ljava/lang/String;)V

    const-string v9, "replaceAll"

    invoke-virtual {v11, v9, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    const-string v2, "Map"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lux/u$a;

    invoke-direct {v10, v13, v2}, Lux/u$a;-><init>(Lux/u;Ljava/lang/String;)V

    new-instance v2, Lux/m$l;

    invoke-direct {v2, v8}, Lux/m$l;-><init>(Ljava/lang/String;)V

    const-string v11, "forEach"

    invoke-virtual {v10, v11, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v2, Lux/m$m;

    invoke-direct {v2, v1}, Lux/m$m;-><init>(Ljava/lang/String;)V

    const-string v11, "putIfAbsent"

    invoke-virtual {v10, v11, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v2, Lux/m$n;

    invoke-direct {v2, v1}, Lux/m$n;-><init>(Ljava/lang/String;)V

    const-string v11, "replace"

    invoke-virtual {v10, v11, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v2, Lux/m$o;

    invoke-direct {v2, v1}, Lux/m$o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v2, Lux/m$p;

    invoke-direct {v2, v7}, Lux/m$p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v2, Lux/m$q;

    invoke-direct {v2, v1, v7}, Lux/m$q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "compute"

    invoke-virtual {v10, v9, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v2, Lux/m$r;

    invoke-direct {v2, v1, v5}, Lux/m$r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "computeIfAbsent"

    invoke-virtual {v10, v9, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v2, Lux/m$s;

    invoke-direct {v2, v1, v7}, Lux/m$s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "computeIfPresent"

    invoke-virtual {v10, v9, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v2, Lux/m$t;

    invoke-direct {v2, v1, v7}, Lux/m$t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "merge"

    invoke-virtual {v10, v9, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v2, Lux/u$a;

    invoke-direct {v2, v13, v12}, Lux/u$a;-><init>(Lux/u;Ljava/lang/String;)V

    new-instance v9, Lux/m$u;

    invoke-direct {v9, v12}, Lux/m$u;-><init>(Ljava/lang/String;)V

    const-string v10, "empty"

    invoke-virtual {v2, v10, v9}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v9, Lux/m$v;

    invoke-direct {v9, v1, v12}, Lux/m$v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "of"

    invoke-virtual {v2, v10, v9}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v9, Lux/m$w;

    invoke-direct {v9, v1, v12}, Lux/m$w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "ofNullable"

    invoke-virtual {v2, v10, v9}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v9, Lux/m$x;

    invoke-direct {v9, v1}, Lux/m$x;-><init>(Ljava/lang/String;)V

    const-string v10, "get"

    invoke-virtual {v2, v10, v9}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v9, Lux/m$y;

    invoke-direct {v9, v6}, Lux/m$y;-><init>(Ljava/lang/String;)V

    const-string v11, "ifPresent"

    invoke-virtual {v2, v11, v9}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    const-string v2, "ref/Reference"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lux/u$a;

    invoke-direct {v2, v13, v0}, Lux/u$a;-><init>(Lux/u;Ljava/lang/String;)V

    new-instance v0, Lux/m$z;

    invoke-direct {v0, v1}, Lux/m$z;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v0}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v0, Lux/u$a;

    invoke-direct {v0, v13, v4}, Lux/u$a;-><init>(Lux/u;Ljava/lang/String;)V

    new-instance v2, Lux/m$A;

    invoke-direct {v2, v1}, Lux/m$A;-><init>(Ljava/lang/String;)V

    const-string v4, "test"

    invoke-virtual {v0, v4, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    const-string v0, "BiPredicate"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lux/u$a;

    invoke-direct {v2, v13, v0}, Lux/u$a;-><init>(Lux/u;Ljava/lang/String;)V

    new-instance v0, Lux/m$B;

    invoke-direct {v0, v1}, Lux/m$B;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v0}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v0, Lux/u$a;

    invoke-direct {v0, v13, v6}, Lux/u$a;-><init>(Lux/u;Ljava/lang/String;)V

    new-instance v2, Lux/m$b;

    invoke-direct {v2, v1}, Lux/m$b;-><init>(Ljava/lang/String;)V

    const-string v4, "accept"

    invoke-virtual {v0, v4, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v0, Lux/u$a;

    invoke-direct {v0, v13, v8}, Lux/u$a;-><init>(Lux/u;Ljava/lang/String;)V

    new-instance v2, Lux/m$c;

    invoke-direct {v2, v1}, Lux/m$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v0, Lux/u$a;

    invoke-direct {v0, v13, v5}, Lux/u$a;-><init>(Lux/u;Ljava/lang/String;)V

    new-instance v2, Lux/m$d;

    invoke-direct {v2, v1}, Lux/m$d;-><init>(Ljava/lang/String;)V

    const-string v4, "apply"

    invoke-virtual {v0, v4, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    new-instance v0, Lux/u$a;

    invoke-direct {v0, v13, v7}, Lux/u$a;-><init>(Lux/u;Ljava/lang/String;)V

    new-instance v2, Lux/m$e;

    invoke-direct {v2, v1}, Lux/m$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    const-string v0, "Supplier"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lux/u$a;

    invoke-direct {v2, v13, v0}, Lux/u$a;-><init>(Lux/u;Ljava/lang/String;)V

    new-instance v0, Lux/m$f;

    invoke-direct {v0, v1}, Lux/m$f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v0}, Lux/u$a;->a(Ljava/lang/String;LMw/l;)V

    iget-object v0, v13, Lux/u;->a:Ljava/util/LinkedHashMap;

    sput-object v0, Lux/m;->d:Ljava/util/LinkedHashMap;

    return-void
.end method
