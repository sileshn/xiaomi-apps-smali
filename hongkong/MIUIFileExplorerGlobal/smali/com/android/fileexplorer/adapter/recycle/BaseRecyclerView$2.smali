.class Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;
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

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->q(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)Landroidx/core/widget/o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->q(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)Landroidx/core/widget/o;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/widget/o;->a:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->o(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)I

    move-result v1

    invoke-static {v1, v0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->r(ILcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;->p(Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)Ljava/lang/Runnable;

    move-result-object v1

    sget-object v2, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Ll0/s0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
