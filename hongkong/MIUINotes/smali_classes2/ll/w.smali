.class public final synthetic Lll/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltx/n;


# direct methods
.method public synthetic constructor <init>(Ltx/n;I)V
    .locals 0

    iput p2, p0, Lll/w;->a:I

    iput-object p1, p0, Lll/w;->b:Ltx/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lll/w;->b:Ltx/n;

    const/4 v1, 0x0

    iget p0, p0, Lll/w;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v0, Ltx/n;->c:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v2, Ltx/k;

    invoke-direct {v2, v0, v1}, Ltx/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->K(Ltx/k;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, v0, Ltx/n;->k:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Ltx/n;->g:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lvy/e;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v3, v2, v1

    const/4 v1, 0x1

    aput v0, v2, v1

    const-string v0, "alpha"

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void

    :pswitch_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltx/n;->i()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
