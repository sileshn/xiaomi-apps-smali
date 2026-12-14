.class public final Lwg0/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwg0/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwg0/p;


# direct methods
.method public constructor <init>(Lwg0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg0/p$a;->a:Lwg0/p;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    iget-object p0, p0, Lwg0/p$a;->a:Lwg0/p;

    iget-object p1, p0, Lwg0/p;->j:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwg0/j;

    iget-object v0, p1, Lwg0/j;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object p1, p1, Lwg0/j;->a:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Lwg0/p;->I0()Lwg0/i0;

    move-result-object p0

    iget-object p1, p0, Lwg0/i0;->q:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwg0/z;

    iget-object p1, p1, Lwg0/z;->h:Lwg0/c;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Lwg0/c;->f:I

    iput p1, p0, Lwg0/i0;->M:I

    new-instance p1, Lpf0/t$k;

    sget-object v0, Lpf0/m$a;->a:Lpf0/m$a;

    invoke-direct {p1, v0}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return-void
.end method

.method public final b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V
    .locals 6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onProgressChanged progress="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromUser="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BeautyMenuFragment"

    invoke-static {v0, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwg0/p$a;->a:Lwg0/p;

    iget-object p1, p0, Lwg0/p;->g:Lxg0/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljh0/c;->I()Lyd0/f;

    move-result-object v0

    invoke-interface {v0}, Lyd0/d;->l()I

    move-result v0

    invoke-virtual {p1, v0}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwg0/c;

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lwg0/p;->I0()Lwg0/i0;

    move-result-object p0

    const-string p3, "item"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p1, Lwg0/c;->f:I

    iget-object p2, p0, Lwg0/i0;->p:Lbw0/r1;

    const-string p3, "<this>"

    invoke-static {p2, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lwg0/z;

    const-string p3, "$this$setState"

    invoke-static {v0, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lwg0/h;

    iget p3, p1, Lwg0/c;->f:I

    iget v1, p1, Lwg0/c;->e:I

    iget v2, p1, Lwg0/c;->c:I

    invoke-direct {v3, p3, v1, v2}, Lwg0/h;-><init>(III)V

    const/4 v4, 0x0

    const/16 v5, 0x6f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lwg0/z;->a(Lwg0/z;IILwg0/h;Lpg0/j;I)Lwg0/z;

    move-result-object p3

    invoke-virtual {p2, p3}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p2

    new-instance p3, Lwg0/j0;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lwg0/j0;-><init>(Lwg0/i0;Lwg0/c;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p2, v0, v0, p3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    iget-object p0, p0, Lwg0/p$a;->a:Lwg0/p;

    iget-object p1, p0, Lwg0/p;->j:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwg0/j;

    iget-object v0, p1, Lwg0/j;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object p1, p1, Lwg0/j;->b:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Lwg0/p;->I0()Lwg0/i0;

    move-result-object p0

    new-instance p1, Lpf0/t$k;

    new-instance v0, Lpf0/m$c;

    sget-object v1, Lpf0/k;->b:Lpf0/k;

    invoke-direct {v0, v1}, Lpf0/m$c;-><init>(Lpf0/k;)V

    invoke-direct {p1, v0}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    iget-object p1, p0, Lwg0/i0;->q:Lbw0/d1;

    iget-object v0, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg0/z;

    iget v0, v0, Lwg0/z;->d:I

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwg0/z;

    iget-object p1, p1, Lwg0/z;->h:Lwg0/c;

    const-string v1, "MenuVM"

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "fail to get selectedItem "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v2, p1, Lwg0/c;->f:I

    iget v3, p0, Lwg0/i0;->M:I

    if-ne v2, v3, :cond_1

    const-string p0, "toValue = fromValue, skip record"

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lwg0/a0$c;

    invoke-direct {v1, v0}, Lwg0/a0$c;-><init>(I)V

    invoke-virtual {p0, v1}, Lpf0/g;->b0(Lmg0/a;)V

    invoke-virtual {p0}, Lwg0/i0;->k0()Lpg0/h;

    move-result-object v1

    new-instance v3, Lpg0/c;

    iget v4, p0, Lwg0/i0;->M:I

    invoke-direct {v3, v0, v4, v2}, Lpg0/c;-><init>(III)V

    invoke-interface {v1, v3}, Lpg0/h;->a(Lpg0/f;)V

    iget-object p0, p0, Lwg0/i0;->o:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah0/a;

    iget-object v0, p1, Lwg0/c;->a:Lrg0/g;

    iget p1, p1, Lwg0/c;->f:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {p0, v0, p1, v1}, Lah0/a;->B(Lrg0/g;Ljava/lang/String;Ljg0/b;)V

    return-void
.end method
