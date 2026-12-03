.class public final synthetic LD2/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILls/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LD2/N0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD2/N0;->b:I

    iput-object p2, p0, LD2/N0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LD2/O0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LD2/N0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/N0;->c:Ljava/lang/Object;

    iput p2, p0, LD2/N0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x1

    iget v1, p0, LD2/N0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LD2/N0;->c:Ljava/lang/Object;

    check-cast v1, Lls/g;

    iget v2, v1, Lls/g;->g:I

    iget p0, p0, LD2/N0;->b:I

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lls/g;->d:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object p0, v1, Lls/g;->e:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object p0, v1, Lls/g;->e:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p0, v2, v3

    const/4 p0, 0x0

    aput p0, v2, v0

    const-string p0, "alpha"

    invoke-static {v1, p0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v2, 0x12c

    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, LFy/g;

    invoke-direct {v2, v1, v0}, LFy/g;-><init>(Landroid/widget/ImageView;I)V

    invoke-virtual {p0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object p0, v1, Lls/g;->e:Landroid/animation/ObjectAnimator;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LD2/N0;->c:Ljava/lang/Object;

    check-cast v0, LD2/O0;

    iget p0, p0, LD2/N0;->b:I

    iget-boolean v1, v0, LD2/O0;->c:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v0, LD2/O0;->a:LL8/g;

    invoke-virtual {v0, p0}, LL8/g;->restoreWorkspace(I)Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
