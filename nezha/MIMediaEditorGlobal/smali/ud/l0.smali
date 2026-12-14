.class public final Lud/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lud/i0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lns0/r;

.field public final c:I

.field public final d:Lns0/r;

.field public final e:Lns0/r;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lud/k1;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuidGenerator"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/l0;->a:Landroid/content/Context;

    new-instance p1, Lo00/q2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lo00/q2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lud/l0;->b:Lns0/r;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    iput p1, p0, Lud/l0;->c:I

    new-instance p1, Lud/j0;

    invoke-direct {p1, p2}, Lud/j0;-><init>(Lud/k1;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lud/l0;->d:Lns0/r;

    new-instance p1, Lud/k0;

    invoke-direct {p1, p0}, Lud/k0;-><init>(Lud/l0;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lud/l0;->e:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lud/l0;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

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
            "Lud/h0;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "processDataMap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lud/l0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lud/h0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Lud/h0;->a:I

    iget v1, p0, Lud/l0;->c:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lud/h0;->b:Ljava/lang/String;

    iget-object p0, p0, Lud/l0;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
            "Lud/h0;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lud/h0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lud/l0;->d:Lns0/r;

    if-eqz p1, :cond_0

    invoke-static {p1}, Los0/h0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p0}, Lud/l0;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lud/h0;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lud/h0;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Los0/h0;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lud/l0;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lud/h0;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Lud/h0;-><init>(ILjava/lang/String;)V

    new-instance v0, Lns0/n;

    invoke-direct {v0, p0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Los0/g0;->f(Lns0/n;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lud/l0;->f:Z

    return-void
.end method

.method public final e(Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lud/h0;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "processDataMap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lud/l0;->f:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lud/l0;->a:Landroid/content/Context;

    invoke-static {v0}, Lud/o0;->a(Landroid/content/Context;)Ljava/util/ArrayList;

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

    check-cast v2, Lud/n0;

    iget-object v3, v2, Lud/n0;->a:Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lud/h0;

    if-eqz v3, :cond_2

    new-instance v4, Lns0/n;

    invoke-direct {v4, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    check-cast v0, Lns0/n;

    iget-object v1, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v1, Lud/n0;

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Lud/h0;

    invoke-virtual {p0}, Lud/l0;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lud/n0;->a:Ljava/lang/String;

    iget v1, v1, Lud/n0;->b:I

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, v0, Lud/h0;->a:I

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lud/l0;->d:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lud/h0;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_6
    iget v0, v0, Lud/h0;->a:I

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
            "Lud/h0;",
            ">;"
        }
    .end annotation

    sget-object v0, Los0/a0;->a:Los0/a0;

    invoke-virtual {p0, v0}, Lud/l0;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
