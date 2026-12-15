.class Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->setOnRightClickListener(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnRightClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onContextClick(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->n(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnRightClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "BaseRecyclerView"

    const-string v1, "onContextClick: right click"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->n(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnRightClickListener;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$OnRightClickListener;->onRightClick(FF)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onContextClick(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
