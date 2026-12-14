.class public final Lf40/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf40/b;


# instance fields
.field public final a:Len0/e0;

.field public final b:Lbw0/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/f1<",
            "Lin0/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lmn0/c;

.field public d:Lh40/e;

.field public e:Lj40/f;

.field public f:Lg40/d;

.field public g:Li40/c;

.field public h:Ll40/c;

.field public i:Lk40/d;

.field public volatile j:Z


# direct methods
.method public constructor <init>(Len0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf40/c;->a:Len0/e0;

    iget-object p1, p1, Len0/e0;->g:Lbw0/c1;

    iput-object p1, p0, Lf40/c;->b:Lbw0/f1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lf40/c;->a:Len0/e0;

    invoke-virtual {p0}, Len0/e0;->e()V

    return-void
.end method

.method public final b()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LivePhotoVideoAlgo_"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lf40/c;->j:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "already initialized "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lf40/c;->a:Len0/e0;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lat0/b;->c()Z

    move-result v2

    invoke-static {}, Ldo0/c;->i()Z

    move-result v3

    new-instance v4, Lgg0/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2, v3, v4}, Len0/e0;->k(Landroid/content/Context;ZZLgg0/a;)Z

    move-result v0

    iput-boolean v0, p0, Lf40/c;->j:Z

    return-void
.end method

.method public final c()Lbw0/f1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0/f1<",
            "Lin0/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lf40/c;->b:Lbw0/f1;

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lf40/c;->a:Len0/e0;

    invoke-virtual {p0}, Len0/e0;->g()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lf40/c;->a:Len0/e0;

    invoke-virtual {p0}, Len0/e0;->f()V

    return-void
.end method

.method public final g(J)V
    .locals 0

    iget-object p0, p0, Lf40/c;->a:Len0/e0;

    iget-object p0, p0, Len0/e0;->d:Lln0/b;

    if-nez p0, :cond_0

    const-string p0, "LivePhotoVideoAlgo_"

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lln0/b;->h(J)V

    return-void
.end method

.method public final h()Lln0/b;
    .locals 0

    iget-object p0, p0, Lf40/c;->a:Len0/e0;

    iget-object p0, p0, Len0/e0;->d:Lln0/b;

    return-object p0
.end method

.method public final i()Lmn0/c;
    .locals 0

    iget-object p0, p0, Lf40/c;->c:Lmn0/c;

    return-object p0
.end method

.method public final j(Lts0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf40/c;->a:Len0/e0;

    invoke-virtual {p0, p1}, Len0/e0;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final k()Len0/l1;
    .locals 0

    iget-object p0, p0, Lf40/c;->a:Len0/e0;

    return-object p0
.end method

.method public final l(J)V
    .locals 0

    iget-object p0, p0, Lf40/c;->a:Len0/e0;

    invoke-virtual {p0, p1, p2}, Len0/e0;->c0(J)V

    return-void
.end method

.method public final m(JLts0/j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf40/c;->a:Len0/e0;

    invoke-virtual {p0, p1, p2, p3}, Len0/e0;->d0(JLts0/j;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final n(Ljava/util/List;)Lmn0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhn0/b;",
            ">;)",
            "Lmn0/c;"
        }
    .end annotation

    iget-object v0, p0, Lf40/c;->a:Len0/e0;

    iget-object v0, v0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "LivePhotoVideoAlgo_"

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lln0/b;->a()Lmn0/c;

    move-result-object v0

    iput-object v0, p0, Lf40/c;->c:Lmn0/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmn0/c;->a(Ljava/util/List;)Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lf40/c;->c:Lmn0/c;

    return-object p0
.end method

.method public final o(IILandroid/util/Size;Lcom/miui/mediaeditor/video/entity/Ratio;)Landroid/util/Size;
    .locals 9

    const-string v0, "previewMaxAvailableSize"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratio"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-virtual {p4}, Lcom/miui/mediaeditor/video/entity/Ratio;->widthToHeight()F

    move-result p4

    int-to-float v1, v0

    int-to-float v2, p3

    div-float v3, v1, v2

    cmpg-float v3, v3, p4

    if-gez v3, :cond_0

    div-float/2addr v1, p4

    float-to-int p3, v1

    goto :goto_0

    :cond_0
    mul-float/2addr v2, p4

    float-to-int v0, v2

    :goto_0
    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 p3, p3, 0x2

    mul-int/lit8 p3, p3, 0x2

    filled-new-array {v0, p3}, [I

    move-result-object p3

    new-instance p4, Landroid/util/Size;

    const/4 v0, 0x0

    aget v0, p3, v0

    const/4 v1, 0x1

    aget p3, p3, v1

    invoke-direct {p4, v0, p3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    move-result v8

    sub-int p3, p1, v7

    add-int/2addr p3, v1

    div-int/lit8 v5, p3, 0x2

    sub-int p3, p2, v8

    add-int/2addr p3, v1

    div-int/lit8 v6, p3, 0x2

    iget-object v2, p0, Lf40/c;->a:Len0/e0;

    move v3, p1

    move v4, p2

    invoke-virtual/range {v2 .. v8}, Len0/e0;->n(IIIIII)V

    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, v7, v8}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lf40/c;->c:Lmn0/c;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pause()V
    .locals 0

    iget-object p0, p0, Lf40/c;->a:Len0/e0;

    invoke-virtual {p0}, Len0/e0;->l()V

    return-void
.end method

.method public final q(Lgn0/a;Lts0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf40/c;->a:Len0/e0;

    invoke-virtual {p0, p1, p2}, Len0/e0;->h(Lgn0/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final r(Lcom/xiaomi/milab/videosdk/XmsTextureView;IILts0/j;)Ljava/lang/Object;
    .locals 6

    const/high16 v4, 0x41f00000    # 30.0f

    iget-object v0, p0, Lf40/c;->a:Len0/e0;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Len0/e0;->c(Lcom/xiaomi/milab/videosdk/XmsTextureView;IIFLts0/j;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final release()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "release "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LivePhotoVideoAlgo_"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lf40/c;->a:Len0/e0;

    iget-object v1, v0, Len0/e0;->d:Lln0/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lln0/b;->b()Lln0/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lln0/a;->e:Lln0/a;

    :goto_0
    sget-object v2, Lln0/a;->d:Lln0/a;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lf40/c;->a()V

    :cond_1
    invoke-virtual {v0}, Len0/e0;->b0()V

    return-void
.end method

.method public final s(Lgn0/b;Le40/b2;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lf40/c;->a:Len0/e0;

    iget-object v0, p0, Len0/e0;->d:Lln0/b;

    if-nez v0, :cond_0

    const-string p0, "videosdk_"

    const-string p1, "XmVideoEngine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xmTimeline is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Len0/e0;->i()Lyv0/e1;

    move-result-object p0

    new-instance v1, Len0/v;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Len0/v;-><init>(Lln0/b;Lgn0/b;Lrs0/f;)V

    invoke-static {p0, v1, p2}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final t(Lts0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf40/c;->a:Len0/e0;

    invoke-virtual {p0, p1}, Len0/e0;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final u(Lx60/r;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx60/r;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lf40/c;->i:Lk40/d;

    if-nez p1, :cond_0

    new-instance p1, Lk40/d;

    invoke-direct {p1, p0}, Lk40/d;-><init>(Lf40/c;)V

    iput-object p1, p0, Lf40/c;->i:Lk40/d;

    :cond_0
    iget-object p0, p0, Lf40/c;->i:Lk40/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lf40/c;->h:Ll40/c;

    if-nez p1, :cond_3

    new-instance p1, Ll40/c;

    invoke-direct {p1, p0}, Lf40/a;-><init>(Lf40/c;)V

    iput-object p1, p0, Lf40/c;->h:Ll40/c;

    :cond_3
    iget-object p0, p0, Lf40/c;->h:Ll40/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    iget-object p1, p0, Lf40/c;->e:Lj40/f;

    if-nez p1, :cond_5

    new-instance p1, Lj40/f;

    invoke-direct {p1, p0}, Lj40/f;-><init>(Lf40/c;)V

    iput-object p1, p0, Lf40/c;->e:Lj40/f;

    :cond_5
    iget-object p0, p0, Lf40/c;->e:Lj40/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    iget-object p1, p0, Lf40/c;->g:Li40/c;

    if-nez p1, :cond_7

    new-instance p1, Li40/c;

    invoke-direct {p1, p0}, Lf40/a;-><init>(Lf40/c;)V

    iput-object p1, p0, Lf40/c;->g:Li40/c;

    :cond_7
    iget-object p0, p0, Lf40/c;->g:Li40/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    iget-object p1, p0, Lf40/c;->f:Lg40/d;

    if-nez p1, :cond_9

    new-instance p1, Lg40/d;

    invoke-direct {p1, p0}, Lf40/a;-><init>(Lf40/c;)V

    iput-object p1, p0, Lf40/c;->f:Lg40/d;

    :cond_9
    iget-object p0, p0, Lf40/c;->f:Lg40/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    iget-object p1, p0, Lf40/c;->d:Lh40/e;

    if-nez p1, :cond_b

    new-instance p1, Lh40/e;

    invoke-direct {p1, p0}, Lf40/a;-><init>(Lf40/c;)V

    iput-object p1, p0, Lf40/c;->d:Lh40/e;

    :cond_b
    iget-object p0, p0, Lf40/c;->d:Lh40/e;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final v(ILts0/j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf40/c;->a:Len0/e0;

    invoke-virtual {p0, p1, p2}, Len0/e0;->e0(ILts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
