.class public final LIl/f;
.super LIl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIl/a<",
        "LHl/a;",
        "LJl/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp7/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lr7/A;
    .locals 1

    new-instance p0, LJl/f;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, LJl/f;-><init>(I)V

    return-object p0
.end method

.method public final e(Lr7/C;)V
    .locals 9

    const-string v0, "modeState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp7/b;->c:Z

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object v1

    check-cast v1, LJl/f;

    iget v1, v1, LJl/f;->a:I

    iget v2, p1, Lr7/C;->a:I

    if-eq v1, v2, :cond_2

    sget-object v1, Lp7/a$a;->b:Lp7/a$a;

    const-class v3, Lz2/i1;

    invoke-static {v3, v1}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Lz2/i1;

    if-eqz v1, :cond_2

    new-instance v3, Lcom/android/camera/data/data/z;

    const/4 v7, 0x1

    const/4 v8, 0x1

    iget v4, p1, Lr7/C;->a:I

    iget v5, p1, Lr7/C;->b:I

    iget-object v6, p1, Lr7/C;->c:Lu9/e;

    invoke-direct/range {v3 .. v8}, Lcom/android/camera/data/data/z;-><init>(IILu9/e;II)V

    invoke-virtual {v1, v3}, Lz2/i1;->n(Lcom/android/camera/data/data/z;)V

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, LJl/f;

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v4, v3, LJl/f;->b:Ljava/lang/String;

    :cond_1
    const-string v5, "1"

    invoke-static {v4, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v0

    invoke-virtual {v1, v2}, Lz2/i1;->isSupportMode(I)Z

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "value"

    invoke-static {v4, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LJl/f;

    invoke-direct {v3, v2, v4, v6, v5}, LJl/f;-><init>(ILjava/lang/String;ZZ)V

    invoke-interface {p0, p1, v3}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_2
    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 2

    check-cast p1, LJl/f;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lp7/a$a;->b:Lp7/a$a;

    const-class v0, Lz2/i1;

    invoke-static {v0, p0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lz2/i1;

    if-eqz p0, :cond_0

    iget v0, p1, LJl/f;->a:I

    iget-object v1, p1, LJl/f;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lz2/i1;->g(ILjava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 8

    const-string v0, "itemsContainer"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp7/a$a;->b:Lp7/a$a;

    const-class v1, Lz2/i1;

    invoke-static {v1, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lz2/i1;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lp7/a;->d()Lr7/A;

    move-result-object p0

    check-cast p0, LJl/f;

    iget p0, p0, LJl/f;->a:I

    invoke-virtual {v0, p0}, Lz2/i1;->isSupportMode(I)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    invoke-static {}, Lz2/i1;->k()I

    move-result p0

    const/16 v1, 0xc8

    if-ne p0, v1, :cond_0

    const/16 v1, 0x1f4

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    const/16 v2, 0xfa0

    div-int/2addr v2, p0

    const/16 v3, 0x7d0

    div-int v4, v3, v1

    add-int/2addr v4, v2

    add-int/2addr v4, v0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v4, :cond_2

    if-ge v0, v2, :cond_1

    mul-int v5, p0, v0

    add-int/2addr v5, v3

    goto :goto_2

    :cond_1
    const/16 v5, 0x1770

    invoke-static {v0, v2, v1, v5}, LV0/o;->e(IIII)I

    move-result v5

    :goto_2
    new-instance v6, LHl/a;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v5}, LHl/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final l(Landroid/hardware/camera2/CaptureResult;)V
    .locals 2

    sget-object p0, Lp7/a$a;->b:Lp7/a$a;

    const-class v0, Lz2/i1;

    invoke-static {v0, p0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lz2/i1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lz2/i1;->a:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lsa/o0;->V:Lsa/p0;

    const v1, 0xdead

    invoke-static {p1, v0, v1}, Lsa/q0;->l(Landroid/hardware/camera2/CaptureResult;Lsa/p0;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lta/c;->a([B)Lta/c;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lz2/i1;->k()I

    move-result v0

    if-gtz v0, :cond_4

    goto :goto_0

    :cond_4
    iget p1, p1, Lta/c;->d:I

    if-gtz p1, :cond_5

    goto :goto_0

    :cond_5
    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    if-lez p1, :cond_6

    iget v0, p0, Lz2/i1;->b:I

    if-eq p1, v0, :cond_6

    iput p1, p0, Lz2/i1;->b:I

    :cond_6
    :goto_0
    return-void
.end method
