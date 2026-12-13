.class public Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorListener;
.super Ljava/lang/Object;
.source "FastScrollerThumbView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommonAnimatorListener"
.end annotation


# instance fields
.field public mCanceled:Z

.field public final onAnimatorListener:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;)V
    .locals 1

    .line 380
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 378
    iput-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorListener;->mCanceled:Z

    .line 381
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorListener;->onAnimatorListener:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 402
    iput-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorListener;->mCanceled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 391
    iget-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorListener;->mCanceled:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 392
    iput-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorListener;->mCanceled:Z

    return-void

    .line 395
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorListener;->onAnimatorListener:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;

    if-eqz p0, :cond_1

    .line 396
    invoke-interface {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;->onAnimatorFadeOutEnd()V

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method
