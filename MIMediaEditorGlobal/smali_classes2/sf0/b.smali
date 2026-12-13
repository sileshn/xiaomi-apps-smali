.class public final synthetic Lsf0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lsf0/c;


# direct methods
.method public synthetic constructor <init>(Lsf0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf0/b;->a:Lsf0/c;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lsf0/b;->a:Lsf0/c;

    invoke-virtual {p0}, Lsf0/c;->I0()Lsf0/f;

    move-result-object v0

    iget-object v1, p0, Lsf0/c;->e:Lff0/n;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lff0/n;->d:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    float-to-double v2, v1

    const-wide v4, 0x407f400000000000L    # 500.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const/4 v4, 0x5

    int-to-double v4, v4

    div-double/2addr v2, v4

    const/high16 v4, 0x43fa0000    # 500.0f

    sub-float/2addr v1, v4

    float-to-double v4, v1

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const v1, 0x3fe66666    # 1.8f

    float-to-double v6, v1

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    double-to-float v1, v4

    iget-object p0, p0, Lsf0/c;->e:Lff0/n;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lff0/n;->c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgress()I

    move-result p0

    int-to-float p0, p0

    iget-object v2, v0, Lsf0/f;->j:Lif0/s;

    invoke-interface {v2}, Lif0/s;->pause()V

    new-instance v2, Lpf0/t$t;

    invoke-direct {v2, v1, p0}, Lpf0/t$t;-><init>(FF)V

    invoke-virtual {v0, v2}, Lvf0/g;->d0(Lmg0/a;)V

    sget-object p0, Lpf0/t$c0;->a:Lpf0/t$c0;

    invoke-virtual {v0, p0}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance p0, Lpf0/t$k;

    sget-object v1, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-direct {p0, v1}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {v0, p0}, Lvf0/g;->d0(Lmg0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
