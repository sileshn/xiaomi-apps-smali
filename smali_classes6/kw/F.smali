.class public final Lkw/F;
.super Lkw/x;
.source "SourceFile"


# instance fields
.field public d:Lcom/xiaomi/milab/filtersdk/CandySDK;

.field public e:Ldw/i;


# virtual methods
.method public final b()Lbw/d;
    .locals 0

    sget-object p0, Lbw/d;->Q:Lbw/d;

    return-object p0
.end method

.method public final e(LE1/p;)V
    .locals 0

    check-cast p1, Ldw/i;

    iput-object p1, p0, Lkw/F;->e:Ldw/i;

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkw/x;->b:Z

    iget-object v0, p0, Lkw/F;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v0, :cond_0

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkw/F;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_0
    return-void
.end method

.method public final g(LZv/r;)I
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lkw/F;->e:Ldw/i;

    iget-object v3, p1, LZv/r;->c:LZv/r$a;

    if-nez v2, :cond_1

    const-string p0, "SharpenRender"

    const-string p1, "skip render because attribute not ready yet!"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, LZv/r$a;->c:Law/b;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Law/b;->c()I

    move-result p0

    return p0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SharpenEffect;SharpenIntensity="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v2, Ldw/i;->c:I

    int-to-float v2, v2

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v2, v5

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lkw/F;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-nez v4, :cond_2

    new-instance v4, Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v4, p0, Lkw/F;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    invoke-virtual {v4, v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, LZv/r;->b()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, LZv/r;->a()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x4

    new-array v13, v6, [F

    aput v0, v13, v1

    const/4 v6, 0x1

    aput v0, v13, v6

    const/4 v0, 0x2

    aput v4, v13, v0

    const/4 v0, 0x3

    aput v5, v13, v0

    iget-object v0, p0, Lkw/F;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    iget-object v7, p0, Lkw/F;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    invoke-static {v7}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object p0, v3, LZv/r$a;->c:Law/b;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Law/b;->c()I

    move-result v9

    iget-object p0, v3, LZv/r$a;->d:Law/b;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Law/b;->a()I

    move-result v10

    iget-object p0, v3, LZv/r$a;->b:Lew/h;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v8, p0, Lew/h;->e:[F

    invoke-virtual {p1}, LZv/r;->b()I

    move-result v11

    invoke-virtual {p1}, LZv/r;->a()I

    move-result v12

    invoke-virtual/range {v7 .. v13}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const-string p0, "CandySDK"

    invoke-static {p0}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    iget-object p0, v3, LZv/r$a;->d:Law/b;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Law/b;->c()I

    move-result p0

    return p0
.end method
