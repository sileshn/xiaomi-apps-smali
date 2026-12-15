.class public final Lmiuix/navigator/ViewStablePosition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/ViewStablePosition$Callback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static waitUntilStable(Landroid/view/View;IILmiuix/navigator/ViewStablePosition$Callback;)V
    .locals 11

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v9

    const/high16 v0, -0x80000000

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v3

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v4

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v10, Lmiuix/navigator/ViewStablePosition$1;

    move-object v0, v10

    move-object v2, p0

    move v5, p1

    move-object v6, p3

    move v7, p2

    move-object v8, v9

    invoke-direct/range {v0 .. v8}, Lmiuix/navigator/ViewStablePosition$1;-><init>([ILandroid/view/View;[I[IILmiuix/navigator/ViewStablePosition$Callback;ILandroid/view/Choreographer;)V

    invoke-virtual {v9, v10}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
