.class public final Luf0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luf0/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luf0/e;


# direct methods
.method public constructor <init>(Luf0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf0/e$a;->a:Luf0/e;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 1

    iget-object p0, p0, Luf0/e$a;->a:Luf0/e;

    invoke-virtual {p0}, Luf0/e;->I0()Luf0/g;

    move-result-object p1

    iget-object p1, p1, Luf0/g;->k:Lif0/s;

    invoke-interface {p1}, Lif0/s;->pause()V

    iget-object p1, p0, Luf0/e;->e:Lff0/p;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Luf0/e;->h:Lc00/m0;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Luf0/e;->e:Lff0/p;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lff0/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V
    .locals 4

    int-to-float p1, p2

    float-to-double p2, p1

    const-wide v0, 0x407f400000000000L    # 500.0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    const/4 v0, 0x5

    int-to-double v0, v0

    div-double/2addr p2, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const p1, 0x3fe66666    # 1.8f

    float-to-double v2, p1

    mul-double/2addr v0, v2

    add-double/2addr v0, p2

    double-to-float p1, v0

    iget-object p0, p0, Luf0/e$a;->a:Luf0/e;

    iget-object p0, p0, Luf0/e;->e:Lff0/p;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lff0/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsy/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 9

    iget-object p0, p0, Luf0/e$a;->a:Luf0/e;

    iget-object p1, p0, Luf0/e;->h:Lc00/m0;

    invoke-virtual {p0}, Luf0/e;->I0()Luf0/g;

    move-result-object v0

    iget-object v1, p0, Luf0/e;->e:Lff0/p;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lff0/p;->c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgress()I

    move-result v1

    int-to-float v2, v1

    float-to-double v3, v2

    const-wide v5, 0x407f400000000000L    # 500.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const/4 v5, 0x5

    int-to-double v5, v5

    div-double/2addr v3, v5

    const/high16 v5, 0x43fa0000    # 500.0f

    sub-float/2addr v2, v5

    float-to-double v5, v2

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const v2, 0x3fe66666    # 1.8f

    float-to-double v7, v2

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    double-to-float v2, v5

    iget-boolean v3, v0, Luf0/g;->n:Z

    if-eqz v3, :cond_0

    new-instance v3, Lpf0/t$s;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v4}, Lpf0/t$s;-><init>(FZZ)V

    invoke-virtual {v0, v3}, Lvf0/g;->d0(Lmg0/a;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v0, Luf0/g;->q:Z

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v3

    new-instance v4, Luf0/i;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v5}, Luf0/i;-><init>(Luf0/g;FLrs0/f;)V

    const/4 v2, 0x3

    invoke-static {v3, v5, v5, v4, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :goto_0
    iget-object v0, v0, Luf0/g;->l:Lbw0/r1;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf0/j;

    const-string v3, "$this$setState"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Luf0/j;

    invoke-direct {v2, v1}, Luf0/j;-><init>(I)V

    invoke-interface {v0, v2}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Luf0/e;->e:Lff0/p;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lff0/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
