.class Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/bottomsheet/AnchorBottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StateSettlingTracker"
.end annotation


# instance fields
.field private final continueSettlingRunnable:Ljava/lang/Runnable;

.field private isContinueSettlingRunnablePosted:Z

.field private targetState:I

.field final synthetic this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;


# direct methods
.method private constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker$1;

    invoke-direct {p1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker$1;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->continueSettlingRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$1502(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->isContinueSettlingRunnablePosted:Z

    return p1
.end method

.method public static synthetic access$1600(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;)I
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->targetState:I

    return p0
.end method


# virtual methods
.method public continueSettlingToState(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->targetState:I

    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->isContinueSettlingRunnablePosted:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object p1, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->continueSettlingRunnable:Ljava/lang/Runnable;

    sget-object v1, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;->isContinueSettlingRunnablePosted:Z

    :cond_1
    :goto_0
    return-void
.end method
