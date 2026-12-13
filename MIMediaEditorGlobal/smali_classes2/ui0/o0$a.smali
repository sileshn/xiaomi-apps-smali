.class public final Lui0/o0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lui0/o0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lui0/o0;


# direct methods
.method public constructor <init>(Lui0/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0/o0$a;->a:Lui0/o0;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    iget-object p0, p0, Lui0/o0$a;->a:Lui0/o0;

    iget-object p1, p0, Lui0/o0;->m:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loi0/c;

    iget-object v0, p1, Loi0/c;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object p1, p1, Loi0/c;->a:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    iget-object p1, p0, Lui0/l1;->k:Lif0/s;

    invoke-interface {p1}, Lif0/s;->pause()V

    invoke-virtual {p0}, Lui0/l1;->r0()Lpi0/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lpi0/b;->h()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lui0/l1;->L:I

    invoke-virtual {p0}, Lui0/l1;->r0()Lpi0/b;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lpf0/t$k;

    sget-object v0, Lpf0/m$a;->a:Lpf0/m$a;

    invoke-direct {p1, v0}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    :cond_1
    return-void
.end method

.method public final b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V
    .locals 2

    iget-object p0, p0, Lui0/o0$a;->a:Lui0/o0;

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    invoke-virtual {p0}, Lui0/l1;->r0()Lpi0/b;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lpi0/b;->l(I)V

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lui0/h2;

    invoke-direct {v1, p2, p1, p3, p0}, Lui0/h2;-><init>(ILpi0/b;Lrs0/f;Lui0/l1;)V

    const/4 p0, 0x3

    invoke-static {v0, p3, p3, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    iget-object p0, p0, Lui0/o0$a;->a:Lui0/o0;

    iget-object p1, p0, Lui0/o0;->m:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loi0/c;

    iget-object v0, p1, Loi0/c;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object p1, p1, Loi0/c;->b:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v0, Lui0/j2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lui0/j2;-><init>(Lui0/l1;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
