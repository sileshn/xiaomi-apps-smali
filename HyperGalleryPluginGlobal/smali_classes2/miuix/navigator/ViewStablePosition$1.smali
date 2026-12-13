.class Lmiuix/navigator/ViewStablePosition$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/ViewStablePosition;->waitUntilStable(Landroid/view/View;IILmiuix/navigator/ViewStablePosition$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$cb:Lmiuix/navigator/ViewStablePosition$Callback;

.field final synthetic val$choreographer:Landroid/view/Choreographer;

.field final synthetic val$frameCount:[I

.field final synthetic val$last:[I

.field final synthetic val$maxFrames:I

.field final synthetic val$stableCount:[I

.field final synthetic val$stableFrames:I

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method public constructor <init>([ILandroid/view/View;[I[IILmiuix/navigator/ViewStablePosition$Callback;ILandroid/view/Choreographer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/navigator/ViewStablePosition$1;->val$frameCount:[I

    iput-object p2, p0, Lmiuix/navigator/ViewStablePosition$1;->val$v:Landroid/view/View;

    iput-object p3, p0, Lmiuix/navigator/ViewStablePosition$1;->val$last:[I

    iput-object p4, p0, Lmiuix/navigator/ViewStablePosition$1;->val$stableCount:[I

    iput p5, p0, Lmiuix/navigator/ViewStablePosition$1;->val$stableFrames:I

    iput-object p6, p0, Lmiuix/navigator/ViewStablePosition$1;->val$cb:Lmiuix/navigator/ViewStablePosition$Callback;

    iput p7, p0, Lmiuix/navigator/ViewStablePosition$1;->val$maxFrames:I

    iput-object p8, p0, Lmiuix/navigator/ViewStablePosition$1;->val$choreographer:Landroid/view/Choreographer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 8

    iget-object p1, p0, Lmiuix/navigator/ViewStablePosition$1;->val$frameCount:[I

    const/4 p2, 0x0

    aget v0, p1, p2

    const/4 v1, 0x1

    add-int/2addr v0, v1

    aput v0, p1, p2

    iget-object p1, p0, Lmiuix/navigator/ViewStablePosition$1;->val$v:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget-object v0, p0, Lmiuix/navigator/ViewStablePosition$1;->val$v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v2, p0, Lmiuix/navigator/ViewStablePosition$1;->val$v:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v3, p0, Lmiuix/navigator/ViewStablePosition$1;->val$v:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    iget-object v4, p0, Lmiuix/navigator/ViewStablePosition$1;->val$last:[I

    aget v5, v4, p2

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ne p1, v5, :cond_0

    aget v5, v4, v1

    if-ne v0, v5, :cond_0

    aget v5, v4, v7

    if-ne v2, v5, :cond_0

    aget v5, v4, v6

    if-ne v3, v5, :cond_0

    iget-object v4, p0, Lmiuix/navigator/ViewStablePosition$1;->val$stableCount:[I

    aget v5, v4, p2

    add-int/2addr v5, v1

    aput v5, v4, p2

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lmiuix/navigator/ViewStablePosition$1;->val$stableCount:[I

    aput p2, v5, p2

    aput p1, v4, p2

    aput v0, v4, v1

    aput v2, v4, v7

    aput v3, v4, v6

    :goto_0
    iget-object v1, p0, Lmiuix/navigator/ViewStablePosition$1;->val$stableCount:[I

    aget v1, v1, p2

    iget v4, p0, Lmiuix/navigator/ViewStablePosition$1;->val$stableFrames:I

    if-lt v1, v4, :cond_1

    iget-object p0, p0, Lmiuix/navigator/ViewStablePosition$1;->val$cb:Lmiuix/navigator/ViewStablePosition$Callback;

    invoke-interface {p0, p1, v0, v2, v3}, Lmiuix/navigator/ViewStablePosition$Callback;->onStable(IIII)V

    return-void

    :cond_1
    iget-object v1, p0, Lmiuix/navigator/ViewStablePosition$1;->val$frameCount:[I

    aget p2, v1, p2

    iget v1, p0, Lmiuix/navigator/ViewStablePosition$1;->val$maxFrames:I

    if-lt p2, v1, :cond_2

    iget-object p0, p0, Lmiuix/navigator/ViewStablePosition$1;->val$cb:Lmiuix/navigator/ViewStablePosition$Callback;

    invoke-interface {p0, p1, v0, v2, v3}, Lmiuix/navigator/ViewStablePosition$Callback;->onTimeout(IIII)V

    return-void

    :cond_2
    iget-object p1, p0, Lmiuix/navigator/ViewStablePosition$1;->val$choreographer:Landroid/view/Choreographer;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
