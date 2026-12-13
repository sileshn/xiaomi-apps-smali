.class public Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$3;
.super Ljava/lang/Object;
.source "ResetAnimHelper.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/actionBar/ResetAnimHelper;->startAnimator(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public lastValue:I

.field public final synthetic val$nestedHeaderLayout:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

.field public final synthetic val$offset:[I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$3;->val$nestedHeaderLayout:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    iput-object p2, p0, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$3;->val$offset:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 111
    iput p1, p0, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$3;->lastValue:I

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$3;->val$nestedHeaderLayout:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$3;->val$nestedHeaderLayout:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    iget v1, p0, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$3;->lastValue:I

    sub-int v4, p1, v1

    iget-object v5, p0, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$3;->val$offset:[I

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->dispatchNestedScroll(IIII[II)Z

    .line 119
    iput p1, p0, Lcom/miui/gallery/ui/actionBar/ResetAnimHelper$3;->lastValue:I

    :cond_0
    return-void
.end method
