.class public final Lkx/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkx/g;

.field public static final b:Lkx/g;

.field public static final c:Lkx/g;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lkx/g;

    sget-object v1, Lkx/j;->b:Lkx/j;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkx/g;-><init>(Lkx/j;Z)V

    sput-object v0, Lkx/l;->a:Lkx/g;

    new-instance v0, Lkx/g;

    sget-object v1, Lkx/j;->c:Lkx/j;

    invoke-direct {v0, v1, v2}, Lkx/g;-><init>(Lkx/j;Z)V

    sput-object v0, Lkx/l;->b:Lkx/g;

    new-instance v0, Lkx/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkx/g;-><init>(Lkx/j;Z)V

    sput-object v0, Lkx/l;->c:Lkx/g;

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

    new-instance v13, Lkx/t;

    invoke-direct {v13}, Lkx/t;-><init>()V

    const-string v14, "Iterator"

    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lkx/t$a;

    invoke-direct {v15, v13, v14}, Lkx/t$a;-><init>(Lkx/t;Ljava/lang/String;)V

    new-instance v14, Lkx/l$a;

    invoke-direct {v14, v6}, Lkx/l$a;-><init>(Ljava/lang/String;)V

    const-string v2, "forEachRemaining"

    invoke-virtual {v15, v2, v14}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    const-string v2, "Iterable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lkx/t$a;

    invoke-direct {v14, v13, v2}, Lkx/t$a;-><init>(Lkx/t;Ljava/lang/String;)V

    new-instance v2, Lkx/l$g;

    const/4 v15, 0x1

    invoke-direct {v2, v15}, LDw/p;-><init>(I)V

    const-string v15, "spliterator"

    invoke-virtual {v14, v15, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    const-string v2, "Collection"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lkx/t$a;

    invoke-direct {v14, v13, v2}, Lkx/t$a;-><init>(Lkx/t;Ljava/lang/String;)V

    new-instance v2, Lkx/l$h;

    invoke-direct {v2, v4}, Lkx/l$h;-><init>(Ljava/lang/String;)V

    const-string v15, "removeIf"

    invoke-virtual {v14, v15, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v2, Lkx/l$i;

    invoke-direct {v2, v11}, Lkx/l$i;-><init>(Ljava/lang/String;)V

    const-string v15, "stream"

    invoke-virtual {v14, v15, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v2, Lkx/l$j;

    invoke-direct {v2, v11}, Lkx/l$j;-><init>(Ljava/lang/String;)V

    const-string v11, "parallelStream"

    invoke-virtual {v14, v11, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    const-string v2, "List"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lkx/t$a;

    invoke-direct {v11, v13, v2}, Lkx/t$a;-><init>(Lkx/t;Ljava/lang/String;)V

    new-instance v2, Lkx/l$k;

    invoke-direct {v2, v9}, Lkx/l$k;-><init>(Ljava/lang/String;)V

    const-string v9, "replaceAll"

    invoke-virtual {v11, v9, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    const-string v2, "Map"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lkx/t$a;

    invoke-direct {v10, v13, v2}, Lkx/t$a;-><init>(Lkx/t;Ljava/lang/String;)V

    new-instance v2, Lkx/l$l;

    invoke-direct {v2, v8}, Lkx/l$l;-><init>(Ljava/lang/String;)V

    const-string v11, "forEach"

    invoke-virtual {v10, v11, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v2, Lkx/l$m;

    invoke-direct {v2, v1}, Lkx/l$m;-><init>(Ljava/lang/String;)V

    const-string v11, "putIfAbsent"

    invoke-virtual {v10, v11, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v2, Lkx/l$n;

    invoke-direct {v2, v1}, Lkx/l$n;-><init>(Ljava/lang/String;)V

    const-string v11, "replace"

    invoke-virtual {v10, v11, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v2, Lkx/l$o;

    invoke-direct {v2, v1}, Lkx/l$o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v2, Lkx/l$p;

    invoke-direct {v2, v7}, Lkx/l$p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v2, Lkx/l$q;

    invoke-direct {v2, v1, v7}, Lkx/l$q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "compute"

    invoke-virtual {v10, v9, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v2, Lkx/l$r;

    invoke-direct {v2, v1, v5}, Lkx/l$r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "computeIfAbsent"

    invoke-virtual {v10, v9, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v2, Lkx/l$s;

    invoke-direct {v2, v1, v7}, Lkx/l$s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "computeIfPresent"

    invoke-virtual {v10, v9, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v2, Lkx/l$t;

    invoke-direct {v2, v1, v7}, Lkx/l$t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "merge"

    invoke-virtual {v10, v9, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v2, Lkx/t$a;

    invoke-direct {v2, v13, v12}, Lkx/t$a;-><init>(Lkx/t;Ljava/lang/String;)V

    new-instance v9, Lkx/l$u;

    invoke-direct {v9, v12}, Lkx/l$u;-><init>(Ljava/lang/String;)V

    const-string v10, "empty"

    invoke-virtual {v2, v10, v9}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v9, Lkx/l$v;

    invoke-direct {v9, v1, v12}, Lkx/l$v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "of"

    invoke-virtual {v2, v10, v9}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v9, Lkx/l$w;

    invoke-direct {v9, v1, v12}, Lkx/l$w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "ofNullable"

    invoke-virtual {v2, v10, v9}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v9, Lkx/l$x;

    invoke-direct {v9, v1}, Lkx/l$x;-><init>(Ljava/lang/String;)V

    const-string v10, "get"

    invoke-virtual {v2, v10, v9}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v9, Lkx/l$y;

    invoke-direct {v9, v6}, Lkx/l$y;-><init>(Ljava/lang/String;)V

    const-string v11, "ifPresent"

    invoke-virtual {v2, v11, v9}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    const-string v2, "ref/Reference"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkx/t$a;

    invoke-direct {v2, v13, v0}, Lkx/t$a;-><init>(Lkx/t;Ljava/lang/String;)V

    new-instance v0, Lkx/l$z;

    invoke-direct {v0, v1}, Lkx/l$z;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v0}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v0, Lkx/t$a;

    invoke-direct {v0, v13, v4}, Lkx/t$a;-><init>(Lkx/t;Ljava/lang/String;)V

    new-instance v2, Lkx/l$A;

    invoke-direct {v2, v1}, Lkx/l$A;-><init>(Ljava/lang/String;)V

    const-string v4, "test"

    invoke-virtual {v0, v4, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    const-string v0, "BiPredicate"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkx/t$a;

    invoke-direct {v2, v13, v0}, Lkx/t$a;-><init>(Lkx/t;Ljava/lang/String;)V

    new-instance v0, Lkx/l$B;

    invoke-direct {v0, v1}, Lkx/l$B;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v0}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v0, Lkx/t$a;

    invoke-direct {v0, v13, v6}, Lkx/t$a;-><init>(Lkx/t;Ljava/lang/String;)V

    new-instance v2, Lkx/l$b;

    invoke-direct {v2, v1}, Lkx/l$b;-><init>(Ljava/lang/String;)V

    const-string v4, "accept"

    invoke-virtual {v0, v4, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v0, Lkx/t$a;

    invoke-direct {v0, v13, v8}, Lkx/t$a;-><init>(Lkx/t;Ljava/lang/String;)V

    new-instance v2, Lkx/l$c;

    invoke-direct {v2, v1}, Lkx/l$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v0, Lkx/t$a;

    invoke-direct {v0, v13, v5}, Lkx/t$a;-><init>(Lkx/t;Ljava/lang/String;)V

    new-instance v2, Lkx/l$d;

    invoke-direct {v2, v1}, Lkx/l$d;-><init>(Ljava/lang/String;)V

    const-string v4, "apply"

    invoke-virtual {v0, v4, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    new-instance v0, Lkx/t$a;

    invoke-direct {v0, v13, v7}, Lkx/t$a;-><init>(Lkx/t;Ljava/lang/String;)V

    new-instance v2, Lkx/l$e;

    invoke-direct {v2, v1}, Lkx/l$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    const-string v0, "Supplier"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkx/t$a;

    invoke-direct {v2, v13, v0}, Lkx/t$a;-><init>(Lkx/t;Ljava/lang/String;)V

    new-instance v0, Lkx/l$f;

    invoke-direct {v0, v1}, Lkx/l$f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v0}, Lkx/t$a;->a(Ljava/lang/String;LCw/l;)V

    iget-object v0, v13, Lkx/t;->a:Ljava/util/LinkedHashMap;

    sput-object v0, Lkx/l;->d:Ljava/util/LinkedHashMap;

    return-void
.end method
