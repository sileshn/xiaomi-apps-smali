.class public final Lkj/b;
.super Lkj/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkj/f<",
        "Lmj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LDh/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDh/l<",
            "Lmj/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDh/z;)V
    .locals 3

    const v0, -0x120526a1

    const-string v1, "\ud932\ud930\ud92c\ud937\ud936"

    invoke-static {v0, v1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LDh/l;-><init>()V

    sget-object v0, LEh/c;->a:Ljava/util/Set;

    const/4 v1, 0x0

    const-class v2, Lmj/e;

    invoke-virtual {p1, v2, v0, v1}, LDh/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDh/l;

    move-result-object p1

    iput-object p1, p0, Lkj/b;->a:LDh/l;

    return-void
.end method


# virtual methods
.method public final fromJson(LDh/q;)Ljava/lang/Object;
    .locals 5

    const-string v0, "\ud92d\ud93a\ud93e\ud93b\ud93a\ud92d"

    const v1, -0x120526a1

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LDh/q;->X()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    return-object v2

    :cond_1
    const-string v0, "\ud938\ud92d\ud930\ud92a\ud92f\ud913\ud936\ud92c\ud92b"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LLd/l5;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v4, p0, Lkj/b;->a:LDh/l;

    invoke-virtual {v4, v3}, LDh/l;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmj/e;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string p0, "\ud938\ud92d\ud930\ud92a\ud92f\ud90b\ud92d\ud93e\ud931\ud92c\ud933\ud93e\ud92b\ud93a"

    invoke-static {v1, p0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmj/a;

    invoke-direct {p1, v2, p0}, Lmj/a;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method
