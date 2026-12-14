.class public final Lq7/o;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "Lr7/o;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lr7/A;
    .locals 1

    new-instance p0, Lr7/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr7/o;-><init>(I)V

    return-object p0
.end method

.method public final e(Lr7/C;)V
    .locals 12

    const-string v0, "modeState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lr7/o;

    iget v0, v0, Lr7/o;->a:I

    iget v1, p1, Lr7/C;->b:I

    iget v2, p1, Lr7/C;->a:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lr7/o;

    iget v0, v0, Lr7/o;->b:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lr7/o;

    iget v0, v0, Lr7/o;->c:I

    iget v3, p1, Lr7/C;->d:I

    if-eq v0, v3, :cond_7

    :cond_0
    sget-object v0, Lp7/a$a;->b:Lp7/a$a;

    const-class v3, Lz2/U;

    invoke-static {v3, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lz2/U;

    if-eqz v0, :cond_7

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    iget-object v3, p1, Lr7/C;->c:Lu9/e;

    const-string v4, "capabilities"

    invoke-static {v3, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1, v3}, Lz2/U;->t(IILu9/e;)V

    invoke-virtual {v0}, Lz2/U;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lyw/v;->a:Lyw/v;

    :cond_1
    move-object v8, v1

    invoke-virtual {v0, v2}, Lz2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    invoke-interface {v1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/o;

    iget-object v1, v1, Lr7/o;->d:Ljava/lang/String;

    :cond_2
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v4, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v0, v2}, Lz2/U;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_1
    move-object v7, v1

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lr7/o;

    iget-boolean v9, v0, Lz2/U;->d:Z

    iget v4, p1, Lr7/C;->a:I

    invoke-virtual {v0, v4}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v10

    iget v5, p1, Lr7/C;->b:I

    iget v6, p1, Lr7/C;->d:I

    const/16 v11, 0x80

    invoke-static/range {v3 .. v11}, Lr7/o;->a(Lr7/o;IIILjava/lang/String;Ljava/util/List;ZZI)Lr7/o;

    move-result-object p0

    invoke-interface {v1, p0}, Lky/Z;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 2

    check-cast p1, Lr7/o;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lp7/a$a;->b:Lp7/a$a;

    const-class v0, Lz2/U;

    invoke-static {v0, p0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lz2/U;

    if-eqz p0, :cond_0

    iget v0, p1, Lr7/o;->a:I

    iget-object v1, p1, Lr7/o;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-object p1
.end method
