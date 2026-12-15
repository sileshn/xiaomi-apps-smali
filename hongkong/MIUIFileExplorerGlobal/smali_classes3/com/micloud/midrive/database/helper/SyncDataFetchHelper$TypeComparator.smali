.class Lcom/micloud/midrive/database/helper/SyncDataFetchHelper$TypeComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/database/helper/SyncDataFetchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TypeComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/micloud/midrive/infos/SyncTotalFileInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final asc:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/micloud/midrive/database/helper/SyncDataFetchHelper$TypeComparator;->asc:Z

    return-void
.end method


# virtual methods
.method public compare(Lcom/micloud/midrive/infos/SyncTotalFileInfo;Lcom/micloud/midrive/infos/SyncTotalFileInfo;)I
    .locals 1

    .line 2
    iget-object p1, p1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    const-string v0, ""

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 3
    :goto_0
    iget-object p2, p2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->type:Ljava/lang/String;

    .line 4
    :cond_1
    iget-boolean p2, p0, Lcom/micloud/midrive/database/helper/SyncDataFetchHelper$TypeComparator;->asc:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    :goto_1
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    check-cast p2, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    invoke-virtual {p0, p1, p2}, Lcom/micloud/midrive/database/helper/SyncDataFetchHelper$TypeComparator;->compare(Lcom/micloud/midrive/infos/SyncTotalFileInfo;Lcom/micloud/midrive/infos/SyncTotalFileInfo;)I

    move-result p1

    return p1
.end method
