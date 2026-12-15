.class Lmiuix/ResetManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/l1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/ResetManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/ResetManager;


# direct methods
.method public constructor <init>(Lmiuix/ResetManager;)V
    .locals 0

    iput-object p1, p0, Lmiuix/ResetManager$1;->this$0:Lmiuix/ResetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p2}, Lmiuix/MotionEvents;->isActionCancel(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/ResetManager$1;->this$0:Lmiuix/ResetManager;

    invoke-virtual {p1}, Lmiuix/ResetManager;->callResetHandlers()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
