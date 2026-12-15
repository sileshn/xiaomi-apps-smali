.class Lcom/android/fileexplorer/activity/TrashActivity$8;
.super Lcom/android/fileexplorer/network/rx/TaskObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/TrashActivity;->getTrashOtherEntranceData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/network/rx/TaskObserver<",
        "Ljava/util/List<",
        "Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/TrashActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/TrashActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$8;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/network/rx/TaskObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/TrashActivity$8;->onNext(Ljava/util/List;)V

    return-void
.end method

.method public onNext(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$8;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/TrashActivity;->m(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/adapter/recycle/adapter/OtherTrashEntranceAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$8;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/TrashActivity;->m(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/adapter/recycle/adapter/OtherTrashEntranceAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/adapter/OtherTrashEntranceAdapter;->setData(Ljava/util/List;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$8;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/TrashActivity;->p(Lcom/android/fileexplorer/activity/TrashActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
