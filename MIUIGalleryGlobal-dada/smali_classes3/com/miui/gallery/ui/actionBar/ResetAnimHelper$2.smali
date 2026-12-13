.class public Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$2;
.super Ljava/lang/Object;
.source "ResetAnimHelper.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/actionBar/ResetAnimHelper;->startAnimator(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$nestedHeaderLayout:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 89
    iput-object p1, p0, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$2;->val$nestedHeaderLayout:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$2;->val$nestedHeaderLayout:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->stopNestedScroll(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$2;->val$nestedHeaderLayout:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->stopNestedScroll(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$2;->val$nestedHeaderLayout:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->startNestedScroll(II)Z

    return-void
.end method
