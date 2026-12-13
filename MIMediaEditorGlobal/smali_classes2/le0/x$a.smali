.class public final Lle0/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle0/x;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lle0/x;


# direct methods
.method public constructor <init>(Lle0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle0/x$a;->a:Lle0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    iget-object p0, p0, Lle0/x$a;->a:Lle0/x;

    iget-object p1, p0, Lle0/x;->k:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle0/m;

    iget-object v0, p1, Lle0/m;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object p1, p1, Lle0/m;->a:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Lle0/x;->I0()Lle0/o0;

    move-result-object p0

    iget-object p1, p0, Lle0/o0;->q:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle0/g0;

    iget-object p1, p1, Lle0/g0;->g:Lle0/c;

    if-eqz p1, :cond_0

    iget p1, p1, Lle0/c;->e:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lle0/o0;->y:I

    new-instance p1, Lpf0/t$k;

    sget-object v0, Lpf0/m$a;->a:Lpf0/m$a;

    invoke-direct {p1, v0}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return-void
.end method

.method public final b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onProgressChanged progress="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromUser="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdjustMenuFragment"

    invoke-static {v0, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lle0/x$a;->a:Lle0/x;

    iget-object p1, p0, Lle0/x;->h:Lle0/i;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljh0/c;->I()Lyd0/f;

    move-result-object v0

    invoke-interface {v0}, Lyd0/d;->l()I

    move-result v0

    invoke-virtual {p1, v0}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle0/c;

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lle0/x;->I0()Lle0/o0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lle0/o0;->k0(Lle0/c;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    iget-object p0, p0, Lle0/x$a;->a:Lle0/x;

    iget-object p1, p0, Lle0/x;->k:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle0/m;

    iget-object v0, p1, Lle0/m;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object p1, p1, Lle0/m;->b:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Lle0/x;->I0()Lle0/o0;

    move-result-object p0

    new-instance p1, Lpf0/t$k;

    new-instance v0, Lpf0/m$c;

    sget-object v1, Lpf0/k;->b:Lpf0/k;

    invoke-direct {v0, v1}, Lpf0/m$c;-><init>(Lpf0/k;)V

    invoke-direct {p1, v0}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    iget-object p1, p0, Lle0/o0;->q:Lbw0/d1;

    iget-object v0, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle0/g0;

    iget v0, v0, Lle0/g0;->d:I

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle0/g0;

    iget-object p1, p1, Lle0/g0;->g:Lle0/c;

    const-string v1, "vad_"

    const-string v2, "AdjustMenuViewModel"

    if-nez p1, :cond_0

    const-string p0, "selectedItem is null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v3, p1, Lle0/c;->e:I

    iget v4, p0, Lle0/o0;->y:I

    if-ne v3, v4, :cond_1

    const-string p0, "toValue = fromValue, skip record"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lle0/h0$c;

    invoke-direct {v1, v0}, Lle0/h0$c;-><init>(I)V

    invoke-virtual {p0, v1}, Lpf0/g;->b0(Lmg0/a;)V

    invoke-virtual {p0}, Lle0/o0;->j0()Lpg0/h;

    move-result-object v1

    new-instance v2, Lpg0/c;

    iget v4, p0, Lle0/o0;->y:I

    invoke-direct {v2, v0, v4, v3}, Lpg0/c;-><init>(III)V

    invoke-interface {v1, v2}, Lpg0/h;->a(Lpg0/f;)V

    iget-object p0, p0, Lle0/o0;->o:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme0/a;

    iget v0, p1, Lle0/c;->a:I

    iget p1, p1, Lle0/c;->e:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {p0, v0, p1, v1}, Lme0/a;->B(ILjava/lang/String;Ljg0/b;)V

    return-void
.end method
