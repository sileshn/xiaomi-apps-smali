.class public final synthetic Luf0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Luf0/e;


# direct methods
.method public synthetic constructor <init>(Luf0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf0/d;->a:Luf0/e;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Luf0/d;->a:Luf0/e;

    invoke-virtual {p0}, Luf0/e;->I0()Luf0/g;

    move-result-object v0

    iget-object p0, p0, Luf0/e;->e:Lff0/p;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lff0/p;->c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgress()I

    move-result p0

    int-to-float p0, p0

    float-to-double v1, p0

    const-wide v3, 0x407f400000000000L    # 500.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const/4 v3, 0x5

    int-to-double v3, v3

    div-double/2addr v1, v3

    const/high16 v3, 0x43fa0000    # 500.0f

    sub-float/2addr p0, v3

    float-to-double v3, p0

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const p0, 0x3fe66666    # 1.8f

    float-to-double v5, p0

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    double-to-float p0, v3

    iget-object v1, v0, Luf0/g;->k:Lif0/s;

    invoke-interface {v1}, Lif0/s;->pause()V

    iget-boolean v1, v0, Luf0/g;->n:Z

    if-eqz v1, :cond_0

    new-instance v1, Lpf0/t$s;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lpf0/t$s;-><init>(FZZ)V

    invoke-virtual {v0, v1}, Lvf0/g;->d0(Lmg0/a;)V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Luf0/g;->q:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v2, Luf0/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Luf0/h;-><init>(Luf0/g;FLrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Luf0/g;->j0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
