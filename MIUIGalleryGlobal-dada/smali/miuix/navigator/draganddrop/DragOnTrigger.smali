.class public Lmiuix/navigator/draganddrop/DragOnTrigger;
.super Ljava/lang/Object;
.source "DragOnTrigger.java"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final mDelay:J

.field public final mRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x1f4

    .line 11
    invoke-direct {p0, p1, v0, v1}, Lmiuix/navigator/draganddrop/DragOnTrigger;-><init>(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;J)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lmiuix/navigator/draganddrop/DragOnTrigger;->mRunnable:Ljava/lang/Runnable;

    .line 16
    iput-wide p2, p0, Lmiuix/navigator/draganddrop/DragOnTrigger;->mDelay:J

    return-void
.end method


# virtual methods
.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    .line 21
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v1, 0x5

    if-eq p2, v1, :cond_1

    const/4 v1, 0x6

    if-eq p2, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 28
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragOnTrigger;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return v0

    .line 25
    :cond_1
    iget-object p2, p0, Lmiuix/navigator/draganddrop/DragOnTrigger;->mRunnable:Ljava/lang/Runnable;

    iget-wide v1, p0, Lmiuix/navigator/draganddrop/DragOnTrigger;->mDelay:J

    invoke-virtual {p1, p2, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return v0
.end method
