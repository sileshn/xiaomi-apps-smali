.class public final Lwj0/b;
.super Lqf0/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqf0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(Lmf0/c;Z)Lns0/d0;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changVideoRatio ratio="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " save=true flush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultRatioUseCase"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    iget-object v0, v0, Llf0/h;->b:Lmf0/c;

    iget-object v0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Llf0/h;->b:Lmf0/c;

    new-instance v0, Lpf0/t$k1;

    invoke-direct {v0, p1, p2}, Lpf0/t$k1;-><init>(Lmf0/c;Z)V

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final J(ILmf0/b;ZLrs0/f;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmf0/b;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeVideoMatrix clipIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " matrix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultRatioUseCase"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v0, Lif0/o;->c:Lif0/o;

    invoke-interface {p0, v0}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lif0/p;

    if-eqz p3, :cond_1

    iget v2, p2, Lmf0/b;->a:F

    iget v3, p2, Lmf0/b;->b:F

    iget v4, p2, Lmf0/b;->c:F

    iget v5, p2, Lmf0/b;->d:F

    iget-wide v6, p2, Lmf0/b;->e:D

    move v1, p1

    move-object v8, p4

    invoke-interface/range {v0 .. v8}, Lif0/p;->k(IFFFFDLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    move v1, p1

    move-object v8, p4

    iget v2, p2, Lmf0/b;->a:F

    iget v3, p2, Lmf0/b;->b:F

    iget v4, p2, Lmf0/b;->c:F

    iget v5, p2, Lmf0/b;->d:F

    iget-wide v6, p2, Lmf0/b;->e:D

    invoke-interface/range {v0 .. v8}, Lif0/p;->n0(IFFFFDLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final K(Lmf0/c;Lmf0/c;Ljava/lang/Integer;Lmf0/b;Lmf0/b;)V
    .locals 7

    const-string v0, "toRatio"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    new-instance v1, Lpg0/e$o0;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lpg0/e$o0;-><init>(Lmf0/c;Lmf0/c;ILmf0/b;Lmf0/b;)V

    invoke-virtual {p0, v1}, Lqf0/b;->D(Lpg0/e;)V

    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcj0/c;->k(I)Llf0/f;

    move-result-object p0

    iput-object v6, p0, Llf0/f;->h:Lmf0/b;

    return-void

    :cond_0
    move-object v2, p1

    move-object v3, p2

    new-instance p1, Lpg0/e$y0;

    invoke-direct {p1, v2, v3}, Lpg0/e$y0;-><init>(Lmf0/c;Lmf0/c;)V

    invoke-virtual {p0, p1}, Lqf0/b;->D(Lpg0/e;)V

    return-void
.end method

.method public final L(I)V
    .locals 8

    iget-object v0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lif0/o;->c:Lif0/o;

    invoke-interface {v0, v1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif0/p;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1, v1}, Lif0/p;->t(III)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransX(Landroid/graphics/Matrix;)F

    move-result v2

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransY(Landroid/graphics/Matrix;)F

    move-result v3

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleX(Landroid/graphics/Matrix;)F

    move-result v4

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleY(Landroid/graphics/Matrix;)F

    move-result v5

    invoke-static {v0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getRotation(Landroid/graphics/Matrix;)D

    move-result-wide v6

    new-instance v1, Lmf0/b;

    invoke-direct/range {v1 .. v7}, Lmf0/b;-><init>(FFFFD)V

    iget-object p0, p0, Lqf0/b;->d:Lcj0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcj0/c;->l(I)Llf0/f;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, Llf0/f;->h:Lmf0/b;

    if-eqz p1, :cond_0

    iput-object v1, p0, Llf0/f;->h:Lmf0/b;

    :cond_0
    return-void
.end method

.method public final M(ILmf0/c;Lmf0/b;Lts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lwj0/a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lwj0/a;

    iget v1, v0, Lwj0/a;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwj0/a;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwj0/a;

    invoke-direct {v0, p0, p4}, Lwj0/a;-><init>(Lwj0/b;Lts0/d;)V

    :goto_0
    iget-object p4, v0, Lwj0/a;->g:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lwj0/a;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lwj0/a;->f:I

    iget-object p3, v0, Lwj0/a;->e:Lmf0/b;

    iget-object p0, v0, Lwj0/a;->d:Lwj0/b;

    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "videoRatioAndMatrixChange ratio="

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " postMatrix="

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v2, "DefaultRatioUseCase"

    invoke-static {v2, p4}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lwj0/a;->d:Lwj0/b;

    iput-object p3, v0, Lwj0/a;->e:Lmf0/b;

    iput p1, v0, Lwj0/a;->f:I

    iput v3, v0, Lwj0/a;->i:I

    const/4 p4, 0x0

    invoke-virtual {p0, p2, p4}, Lwj0/b;->I(Lmf0/c;Z)Lns0/d0;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p2, Lpf0/t$r;

    invoke-direct {p2, p1, p3, v3}, Lpf0/t$r;-><init>(ILmf0/b;Z)V

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lpf0/g;->b0(Lmg0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
