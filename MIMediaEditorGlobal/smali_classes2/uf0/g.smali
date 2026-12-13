.class public final Luf0/g;
.super Lrf0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Luf0/g;",
        "Lrf0/b;",
        "Luf0/k;",
        "args",
        "<init>",
        "(Luf0/k;)V",
        "videoeditor_base_release"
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
.field public final h:Luf0/k;

.field public final i:Lbw0/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/q1<",
            "Lpf0/u;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcj0/c;

.field public final k:Lif0/s;

.field public final l:Lbw0/r1;

.field public final m:Lbw0/d1;

.field public n:Z

.field public o:F

.field public p:Z

.field public q:Z

.field public final r:I


# direct methods
.method public constructor <init>(Luf0/k;)V
    .locals 2

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrf0/b;-><init>()V

    iput-object p1, p0, Luf0/g;->h:Luf0/k;

    iget-object v0, p1, Luf0/k;->a:Lbw0/q1;

    iput-object v0, p0, Luf0/g;->i:Lbw0/q1;

    iget-object v1, p1, Luf0/k;->b:Lcj0/c;

    iput-object v1, p0, Luf0/g;->j:Lcj0/c;

    iget-object p1, p1, Luf0/k;->c:Lif0/s;

    iput-object p1, p0, Luf0/g;->k:Lif0/s;

    new-instance p1, Luf0/j;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Luf0/j;-><init>(I)V

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Luf0/g;->l:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Luf0/g;->m:Lbw0/d1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Luf0/g;->p:Z

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget p1, p1, Lpf0/u;->i:I

    iput p1, p0, Luf0/g;->r:I

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 0

    invoke-virtual {p0}, Luf0/g;->i0()V

    return-void
.end method

.method public final g0()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate args="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luf0/g;->h:Luf0/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoMenuVolumeViewModel"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luf0/g;->i:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget-object v1, v1, Lpf0/u;->h:Lig0/a;

    instance-of v2, v1, Lig0/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lig0/d;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-object v0, v0, Lpf0/u;->f:Lhg0/a;

    sget-object v2, Lhg0/a;->c:Lhg0/a;

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Luf0/g;->n:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v4, Luf0/g$b;

    invoke-direct {v4, v1, p0, v3}, Luf0/g$b;-><init>(Lig0/d;Luf0/g;Lrs0/f;)V

    invoke-static {v0, v3, v3, v4, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Luf0/g$c;

    invoke-direct {v1, p0, v3}, Luf0/g$c;-><init>(Luf0/g;Lrs0/f;)V

    invoke-static {v0, v3, v3, v1, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final i0()V
    .locals 4

    iget-object v0, p0, Luf0/g;->k:Lif0/s;

    invoke-interface {v0}, Lif0/s;->pause()V

    iget-boolean v0, p0, Luf0/g;->n:Z

    if-eqz v0, :cond_0

    new-instance v0, Lpf0/t$s;

    iget v1, p0, Luf0/g;->o:F

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpf0/t$s;-><init>(FZZ)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Luf0/g;->q:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Luf0/g$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Luf0/g$a;-><init>(Luf0/g;Lrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Luf0/g;->j0()V

    return-void
.end method

.method public final j0()V
    .locals 2

    sget-object v0, Lpf0/t$c0;->a:Lpf0/t$c0;

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance v0, Lpf0/t$k;

    sget-object v1, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-direct {v0, v1}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    iget-boolean v0, p0, Luf0/g;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lrf0/b;->f0(Z)V

    iget-object p0, p0, Luf0/g;->k:Lif0/s;

    invoke-interface {p0}, Lif0/s;->s()V

    :cond_0
    return-void
.end method
