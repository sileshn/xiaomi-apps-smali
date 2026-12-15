.class Lcom/android/fileexplorer/activity/TrashActivity$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/TrashActivity;->loadNextPage(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/TrashActivity;

.field final synthetic val$loadMore:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/TrashActivity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$13;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    iput-boolean p2, p0, Lcom/android/fileexplorer/activity/TrashActivity$13;->val$loadMore:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$13;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/TrashActivity;->x(Lcom/android/fileexplorer/activity/TrashActivity;)I

    move-result v0

    .line 3
    iget-boolean v1, p0, Lcom/android/fileexplorer/activity/TrashActivity$13;->val$loadMore:Z

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$13;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/TrashActivity;->w(Lcom/android/fileexplorer/activity/TrashActivity;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v1, v0

    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0x3e8

    .line 5
    :goto_1
    invoke-static {v0, v1}, Lcom/android/fileexplorer/trash/TrashUtils;->getFileTrashDatesWithPagination(II)Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/TrashActivity$13;->call()Lcom/android/fileexplorer/trash/TrashUtils$PaginationResult;

    move-result-object v0

    return-object v0
.end method
