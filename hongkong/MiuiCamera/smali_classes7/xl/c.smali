.class public final Lxl/c;
.super Lxl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxl/a<",
        "Lwl/a;",
        "Lyl/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln7/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lp7/A;
    .locals 3

    new-instance p0, Lyl/c;

    const/4 v0, 0x0

    const/16 v1, 0xa0

    const-string v2, "0"

    invoke-direct {p0, v1, v2, v0, v0}, Lyl/c;-><init>(ILjava/lang/String;ZZ)V

    return-object p0
.end method

.method public final e(Lp7/C;)V
    .locals 9

    const-string v0, "modeState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln7/b;->c:Z

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, Lyl/c;

    iget v1, v1, Lyl/c;->a:I

    iget v2, p1, Lp7/C;->a:I

    if-eq v1, v2, :cond_2

    sget-object v1, Ln7/a$a;->b:Ln7/a$a;

    const-class v3, Ly2/D0;

    invoke-static {v3, v1}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Ly2/D0;

    if-eqz v1, :cond_2

    new-instance v3, Lcom/android/camera/data/data/C;

    const/4 v7, 0x1

    const/4 v8, 0x1

    iget v4, p1, Lp7/C;->a:I

    iget v5, p1, Lp7/C;->b:I

    iget-object v6, p1, Lp7/C;->c:Ls9/d;

    invoke-direct/range {v3 .. v8}, Lcom/android/camera/data/data/C;-><init>(IILs9/d;II)V

    invoke-virtual {v1, v3}, Ly2/D0;->w(Lcom/android/camera/data/data/C;)V

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lyl/c;

    invoke-virtual {v1, v2}, Ly2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lyl/c;->b:Ljava/lang/String;

    :cond_1
    invoke-static {v4}, LUx/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, LDw/n;->a(Ljava/lang/Float;F)Z

    move-result v5

    xor-int/2addr v5, v0

    invoke-virtual {v1, v2}, Ly2/D0;->isSupportMode(I)Z

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyl/c;

    invoke-direct {v3, v2, v4, v6, v5}, Lyl/c;-><init>(ILjava/lang/String;ZZ)V

    invoke-interface {p0, p1, v3}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_2
    return-void
.end method

.method public final f(Lp7/A;)Lp7/A;
    .locals 2

    check-cast p1, Lyl/c;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ln7/a$a;->b:Ln7/a$a;

    const-class v0, Ly2/D0;

    invoke-static {v0, p0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Ly2/D0;

    if-eqz p0, :cond_0

    iget v0, p1, Lyl/c;->a:I

    iget-object v1, p1, Lyl/c;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 5

    const-string v0, "itemsContainer"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln7/a$a;->b:Ln7/a$a;

    const-class v1, Ly2/D0;

    invoke-static {v1, v0}, Ln7/a;->b(Ljava/lang/Class;Ln7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Ly2/D0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object p0

    check-cast p0, Lyl/c;

    iget p0, p0, Lyl/c;->a:I

    invoke-virtual {v0, p0}, Ly2/D0;->isSupportMode(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ly2/D0;->getItems()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    new-instance v2, Lwl/a;

    iget-object v3, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v4, "mValue"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-direct {v2, v3, v1}, Lwl/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method
