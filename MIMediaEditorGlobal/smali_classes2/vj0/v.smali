.class public final Lvj0/v;
.super Lrf0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lvj0/v;",
        "Lrf0/b;",
        "Lvj0/r;",
        "args",
        "<init>",
        "(Lvj0/r;)V",
        "ratio_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final I:Lns0/r;

.field public final K:Lns0/r;

.field public final h:Lvj0/r;

.field public i:Lrj0/a;

.field public j:Lmf0/c;

.field public k:Lmf0/c;

.field public final l:Lns0/r;

.field public final m:Lcj0/c;

.field public final n:Lif0/s;

.field public final o:Lns0/r;

.field public final p:Lbw0/r1;

.field public final q:Lbw0/d1;

.field public final r:Lmf0/c;

.field public s:Z

.field public x:Z

.field public y:Lsj0/a;


# direct methods
.method public constructor <init>(Lvj0/r;)V
    .locals 3

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrf0/b;-><init>()V

    iput-object p1, p0, Lvj0/v;->h:Lvj0/r;

    sget-object v0, Lmf0/c;->e:Lmf0/c;

    iput-object v0, p0, Lvj0/v;->j:Lmf0/c;

    iput-object v0, p0, Lvj0/v;->k:Lmf0/c;

    new-instance v1, Lvj0/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v1

    iput-object v1, p0, Lvj0/v;->l:Lns0/r;

    iget-object v1, p1, Lvj0/r;->b:Lcj0/c;

    iput-object v1, p0, Lvj0/v;->m:Lcj0/c;

    iget-object p1, p1, Lvj0/r;->c:Lif0/s;

    iput-object p1, p0, Lvj0/v;->n:Lif0/s;

    new-instance p1, Lqe0/b;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lqe0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lvj0/v;->o:Lns0/r;

    new-instance p1, Lvj0/q;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lvj0/q;-><init>(I)V

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Lvj0/v;->p:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Lvj0/v;->q:Lbw0/d1;

    invoke-virtual {v1}, Lcj0/c;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getHeight()I

    move-result p1

    new-instance v1, Lmf0/c;

    const-string v2, "default"

    invoke-direct {v1, v0, p1, v2}, Lmf0/c;-><init>(IILjava/lang/String;)V

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lvj0/v;->r:Lmf0/c;

    new-instance p1, Lqe0/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lqe0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lvj0/v;->I:Lns0/r;

    new-instance p1, Lhj0/o;

    invoke-direct {p1, p0, v0}, Lhj0/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lvj0/v;->K:Lns0/r;

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 0

    invoke-virtual {p0}, Lvj0/v;->i0()V

    return-void
.end method

.method public final g0()V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate args="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvj0/v;->h:Lvj0/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoRatioViewModel"

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v2, Lvj0/t;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lvj0/t;-><init>(Lvj0/v;Lrs0/f;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v2, Lvj0/u;

    invoke-direct {v2, p0, v3}, Lvj0/u;-><init>(Lvj0/v;Lrs0/f;)V

    invoke-static {v0, v3, v3, v2, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    new-instance v0, Lrj0/a;

    const-string v2, "originRatio"

    iget-object v5, p0, Lvj0/v;->r:Lmf0/c;

    invoke-static {v5, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lrj0/a;->a:Ljava/lang/Object;

    iput-object v0, p0, Lvj0/v;->i:Lrj0/a;

    iget-object v0, p0, Lvj0/v;->m:Lcj0/c;

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v2

    iget-object v2, v2, Llf0/h;->b:Lmf0/c;

    iput-object v2, p0, Lvj0/v;->j:Lmf0/c;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    new-instance v5, Lvj0/v$a;

    invoke-direct {v5, p0, v3}, Lvj0/v$a;-><init>(Lvj0/v;Lrs0/f;)V

    invoke-static {v2, v3, v3, v5, v4}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    const-string v2, "<this>"

    iget-object v4, p0, Lvj0/v;->p:Lbw0/r1;

    invoke-static {v4, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj0/q;

    const-string v5, "$this$setState"

    invoke-static {v2, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lvj0/v;->i:Lrj0/a;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lrj0/a;->b()Lmf0/e;

    move-result-object v6

    iget-object v6, v6, Lmf0/e;->a:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v2, v6, v7, v3, v8}, Lvj0/q;->a(Lvj0/q;Ljava/util/List;ILpg0/j;I)Lvj0/q;

    move-result-object v2

    invoke-interface {v4, v2}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    iget-object v0, v0, Llf0/h;->b:Lmf0/c;

    iput-object v0, p0, Lvj0/v;->k:Lmf0/c;

    iget-object v0, v0, Lmf0/c;->c:Ljava/lang/String;

    const-string v2, "default"

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvj0/v;->k:Lmf0/c;

    iget-object v0, v0, Lmf0/c;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lvj0/v;->j0(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj0/q;

    invoke-static {v2, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-static {v2, v3, v0, v3, v5}, Lvj0/q;->a(Lvj0/q;Ljava/util/List;ILpg0/j;I)Lvj0/q;

    move-result-object v0

    invoke-interface {v4, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lvj0/v;->I:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj0/a;

    sget-object v2, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {v0, v2}, Luj0/a;->C(Ljg0/b;)V

    invoke-virtual {p0}, Lvj0/v;->l0()Lmf0/b;

    move-result-object v0

    new-instance v2, Lsj0/a;

    iget v1, v1, Lvj0/r;->a:I

    invoke-direct {v2, v1, v0, v0}, Lsj0/a;-><init>(ILmf0/b;Lmf0/b;)V

    iput-object v2, p0, Lvj0/v;->y:Lsj0/a;

    return-void

    :cond_1
    const-string p0, "ratioRepo"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3
.end method

.method public final i0()V
    .locals 5

    iget-object v0, p0, Lvj0/v;->n:Lif0/s;

    invoke-interface {v0}, Lif0/s;->pause()V

    iget-boolean v0, p0, Lvj0/v;->s:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lvj0/v;->x:Z

    if-eqz v3, :cond_0

    new-instance v0, Lpf0/t$l;

    iget-object v3, p0, Lvj0/v;->j:Lmf0/c;

    invoke-direct {v0, v3, v2}, Lpf0/t$l;-><init>(Lmf0/c;Z)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    iget-object v0, p0, Lvj0/v;->y:Lsj0/a;

    if-eqz v0, :cond_3

    new-instance v3, Lpf0/t$r;

    iget v4, v0, Lsj0/a;->a:I

    iget-object v0, v0, Lsj0/a;->b:Lmf0/b;

    invoke-direct {v3, v4, v0, v1}, Lpf0/t$r;-><init>(ILmf0/b;Z)V

    invoke-virtual {p0, v3}, Lvf0/g;->d0(Lmg0/a;)V

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    new-instance v0, Lpf0/t$l;

    iget-object v3, p0, Lvj0/v;->j:Lmf0/c;

    invoke-direct {v0, v3, v1}, Lpf0/t$l;-><init>(Lmf0/c;Z)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lvj0/v;->x:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lvj0/v;->y:Lsj0/a;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lsj0/a;->b:Lmf0/b;

    iget-object v4, v0, Lsj0/a;->c:Lmf0/b;

    invoke-virtual {v3, v4}, Lmf0/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v3, Lpf0/t$r;

    iget v4, v0, Lsj0/a;->a:I

    iget-object v0, v0, Lsj0/a;->b:Lmf0/b;

    invoke-direct {v3, v4, v0, v1}, Lpf0/t$r;-><init>(ILmf0/b;Z)V

    invoke-virtual {p0, v3}, Lvf0/g;->d0(Lmg0/a;)V

    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, Lrf0/b;->f0(Z)V

    sget-object v0, Lpf0/t$c0;->a:Lpf0/t$c0;

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance v0, Lpf0/t$k;

    sget-object v1, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-direct {v0, v1}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    return-void
.end method

.method public final j0(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, Lvj0/v;->i:Lrj0/a;

    const/4 v1, 0x0

    const-string v2, "ratioRepo"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lrj0/a;->b()Lmf0/e;

    move-result-object v0

    iget-object v0, v0, Lmf0/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmf0/d;

    iget-object v4, v3, Lmf0/d;->a:Lmf0/c;

    iget-object v4, v4, Lmf0/c;->c:Ljava/lang/String;

    invoke-static {v4, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p0, p0, Lvj0/v;->i:Lrj0/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lrj0/a;->b()Lmf0/e;

    move-result-object p0

    iget-object p0, p0, Lmf0/e;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_1
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final k0()Lsj0/c;
    .locals 0

    iget-object p0, p0, Lvj0/v;->l:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsj0/c;

    return-object p0
.end method

.method public final l0()Lmf0/b;
    .locals 7

    iget-object v0, p0, Lvj0/v;->n:Lif0/s;

    sget-object v1, Lif0/o;->c:Lif0/o;

    invoke-interface {v0, v1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif0/p;

    iget-object p0, p0, Lvj0/v;->h:Lvj0/r;

    iget p0, p0, Lvj0/r;->a:I

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1, v1}, Lif0/p;->t(III)Landroid/graphics/Matrix;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransX(Landroid/graphics/Matrix;)F

    move-result v1

    invoke-static {p0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransY(Landroid/graphics/Matrix;)F

    move-result v2

    invoke-static {p0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleX(Landroid/graphics/Matrix;)F

    move-result v3

    invoke-static {p0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleY(Landroid/graphics/Matrix;)F

    move-result v4

    invoke-static {p0}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getRotation(Landroid/graphics/Matrix;)D

    move-result-wide v5

    new-instance v0, Lmf0/b;

    invoke-direct/range {v0 .. v6}, Lmf0/b;-><init>(FFFFD)V

    return-object v0
.end method
