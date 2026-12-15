.class Lcom/android/fileexplorer/activity/TrashActivity$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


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
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/TrashActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/TrashActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$9;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/activity/TrashActivity$9;Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/TrashActivity$9;->lambda$call$0(Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$call$0(Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$9;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->getTrashEntranceType()I

    move-result p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/TrashActivity;->B(Lcom/android/fileexplorer/activity/TrashActivity;I)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/TrashActivity$9;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/fileexplorer/trash/TrashUtils;->OTHER_TRASH_ENTRANCE_ITEM_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/activity/k;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/activity/k;-><init>(Lcom/android/fileexplorer/activity/TrashActivity$9;)V

    .line 3
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 4
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
