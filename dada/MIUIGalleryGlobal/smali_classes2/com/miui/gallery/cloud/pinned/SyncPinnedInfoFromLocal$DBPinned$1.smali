.class public Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned$1;
.super Ljava/lang/Object;
.source "SyncPinnedInfoFromLocal.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;->initFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;

.field public final synthetic val$pinnedItems:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned$1;->this$0:Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned;

    iput-object p2, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned$1;->val$pinnedItems:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V
    .locals 7

    .line 145
    sget-object v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->INSTANCE:Lcom/miui/gallery/cloud/pinned/PinnedUtils;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->checkType(Ljava/lang/Integer;)Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    move-result-object v1

    .line 153
    sget-object v2, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$3;->$SwitchMap$com$miui$gallery$cloud$pinned$PinnedUtils$SyncPinnedType:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned$1;->val$pinnedItems:Ljava/util/List;

    new-instance v6, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 170
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v1

    .line 172
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getPinTime()J

    move-result-wide v3

    .line 173
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    .line 169
    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    .line 160
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloud/pinned/PinnedUtils;->isUnPinnedItem(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 161
    iget-object p0, p0, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned$1;->val$pinnedItems:Ljava/util/List;

    new-instance v6, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;

    .line 162
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v1

    .line 163
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v2

    .line 164
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getPinTime()J

    move-result-wide v3

    .line 165
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/cloud/pinned/data/PinnedItem;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    .line 161
    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 142
    check-cast p1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/pinned/SyncPinnedInfoFromLocal$DBPinned$1;->accept(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)V

    return-void
.end method
