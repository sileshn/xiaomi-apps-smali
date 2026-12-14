.class public final Luf/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luf/y;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxw/n;

.field public final c:I

.field public final d:Lxw/n;

.field public final e:Lxw/n;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Luf/W;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uuidGenerator"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf/z;->a:Landroid/content/Context;

    new-instance p1, LHi/z;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LHi/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Luf/z;->b:Lxw/n;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    iput p1, p0, Luf/z;->c:I

    new-instance p1, LOq/m;

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0}, LOq/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Luf/z;->d:Lxw/n;

    new-instance p1, LCs/l;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LCs/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Luf/z;->e:Lxw/n;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luf/z;->b:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Luf/x;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "processDataMap"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Luf/z;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luf/x;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Luf/x;->a:I

    iget v1, p0, Luf/z;->c:I

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Luf/z;->d:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Luf/x;->b:Ljava/lang/String;

    invoke-static {p1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Luf/x;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Luf/x;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Luf/z;->d:Lxw/n;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lyw/E;->w(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p0}, Luf/z;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Luf/x;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Luf/x;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lyw/E;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Luf/z;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Luf/x;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Luf/x;-><init>(ILjava/lang/String;)V

    new-instance v0, Lxw/j;

    invoke-direct {v0, p0, p1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lyw/D;->i(Lxw/j;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Luf/z;->f:Z

    return-void
.end method

.method public final e(Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Luf/x;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "processDataMap"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Luf/z;->f:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Luf/z;->a:Landroid/content/Context;

    invoke-static {v0}, Luf/B;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf/A;

    iget-object v3, v2, Luf/A;->a:Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luf/x;

    if-eqz v3, :cond_2

    new-instance v4, Lxw/j;

    invoke-direct {v4, v2, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw/j;

    iget-object v1, v0, Lxw/j;->a:Ljava/lang/Object;

    check-cast v1, Luf/A;

    iget-object v0, v0, Lxw/j;->b:Ljava/lang/Object;

    check-cast v0, Luf/x;

    invoke-virtual {p0}, Luf/z;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Luf/A;->a:Ljava/lang/String;

    invoke-static {v2, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v1, v1, Luf/A;->b:I

    if-eqz v2, :cond_6

    iget v2, v0, Luf/x;->a:I

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Luf/z;->d:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Luf/x;->b:Ljava/lang/String;

    invoke-static {v1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_6
    iget v0, v0, Luf/x;->a:I

    if-eq v1, v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_4
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Luf/x;",
            ">;"
        }
    .end annotation

    sget-object v0, Lyw/w;->a:Lyw/w;

    invoke-virtual {p0, v0}, Luf/z;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
