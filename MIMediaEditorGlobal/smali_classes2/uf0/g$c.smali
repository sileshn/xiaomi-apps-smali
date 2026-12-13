.class public final Luf0/g$c;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luf0/g;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.base.menu.volume.VideoMenuVolumeViewModel$onCreate$2"
    f = "VideoMenuVolumeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Luf0/g;


# direct methods
.method public constructor <init>(Luf0/g;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luf0/g;",
            "Lrs0/f<",
            "-",
            "Luf0/g$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luf0/g$c;->e:Luf0/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Luf0/g$c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Luf0/g$c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Luf0/g$c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Luf0/g$c;

    iget-object p0, p0, Luf0/g$c;->e:Luf0/g;

    invoke-direct {p1, p0, p2}, Luf0/g$c;-><init>(Luf0/g;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Luf0/g$c;->e:Luf0/g;

    iget-object p1, p0, Luf0/g;->i:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget v0, v0, Lpf0/u;->i:I

    iget-object v1, p0, Luf0/g;->j:Lcj0/c;

    invoke-virtual {v1, v0}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v2

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_0

    invoke-virtual {v1, v0}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v3, v2, Llf0/f;->c:Llf0/g;

    invoke-virtual {v0}, Llf0/f;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Llf0/g;->e()J

    move-result-wide v3

    iget-object v0, v0, Llf0/f;->n:Lkf0/k;

    iget-wide v5, v0, Lkf0/k;->b:J

    sub-long/2addr v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Llf0/g;->e()J

    move-result-wide v3

    :goto_1
    invoke-virtual {v2}, Llf0/f;->b()J

    move-result-wide v5

    iget-object v0, p0, Luf0/g;->k:Lif0/s;

    invoke-interface {v0, v3, v4, v5, v6}, Lif0/s;->D(JJ)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrf0/b;->f0(Z)V

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget v0, v0, Lpf0/u;->i:I

    invoke-virtual {v1, v0}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v0

    iget-object v0, v0, Llf0/f;->f:Lkf0/f;

    iget v0, v0, Lkf0/f;->b:F

    iput v0, p0, Luf0/g;->o:F

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-boolean p1, p1, Lpf0/u;->j:Z

    iput-boolean p1, p0, Luf0/g;->p:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    iget p1, p0, Luf0/g;->o:F

    :goto_2
    iget-object p0, p0, Luf0/g;->l:Lbw0/r1;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf0/j;

    float-to-int p1, p1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    int-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const/4 v3, 0x5

    int-to-double v3, v3

    mul-double/2addr v1, v3

    add-int/lit8 p1, p1, -0x64

    int-to-double v5, p1

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double/2addr v5, v3

    const/16 p1, 0x9

    int-to-double v3, p1

    div-double/2addr v5, v3

    add-double/2addr v5, v1

    double-to-int p1, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luf0/j;

    invoke-direct {v0, p1}, Luf0/j;-><init>(I)V

    invoke-interface {p0, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
