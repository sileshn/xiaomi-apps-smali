.class public final Lkj/d;
.super Lkj/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkj/f<",
        "Lmj/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LDh/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDh/l<",
            "Lmj/f;",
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

    const-class v2, Lmj/f;

    invoke-virtual {p1, v2, v0, v1}, LDh/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDh/l;

    move-result-object p1

    iput-object p1, p0, Lkj/d;->a:LDh/l;

    return-void
.end method


# virtual methods
.method public final fromJson(LDh/q;)Ljava/lang/Object;
    .locals 10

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
    const-string v0, "\ud938\ud92d\ud930\ud92a\ud92f\ud91c\ud930\ud931\ud939\ud936\ud938"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\ud938\ud92d\ud930\ud92a\ud92f\ud90d\ud93a\ud92c\ud90a\ud92d\ud933"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "\ud938\ud92d\ud930\ud92a\ud92f\ud916\ud932\ud938\ud90a\ud92d\ud933"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "\ud938\ud92d\ud930\ud92a\ud92f\ud90b\ud936\ud92b\ud933\ud93a\ud916\ud93b"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LLd/l5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "\ud92d\ud93a\ud92c\ud900\ud92c\ud936\ud925\ud93a"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, -0x1

    invoke-static {v4, v5, v0, p1}, LLd/l5;->f(JLjava/lang/String;Ljava/util/Map;)J

    move-result-wide v4

    const-string v0, "\ud928\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud913\ud936\ud92c\ud92b"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LLd/l5;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lkj/d;->a:LDh/l;

    invoke-virtual {v1, v0}, LDh/l;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmj/f;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Lmj/e;

    invoke-direct/range {v2 .. v9}, Lmj/e;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method
