.class public Lcom/miui/gallery/cloud/SyncFromServer$2;
.super Ljava/lang/Object;
.source "SyncFromServer.java"

# interfaces
.implements Lcom/miui/gallery/util/GalleryUtils$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/SyncFromServer;->getCurrentSyncTag(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/GalleryUtils$QueryHandler<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$syncTagList:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 287
    iput-object p1, p0, Lcom/miui/gallery/cloud/SyncFromServer$2;->val$syncTagList:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 287
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/SyncFromServer$2;->handle(Landroid/database/Cursor;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public handle(Landroid/database/Cursor;)Ljava/lang/Void;
    .locals 6

    if-eqz p1, :cond_0

    .line 289
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 290
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/cloud/SyncFromServer$2;->val$syncTagList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 291
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 294
    iget-object v3, p0, Lcom/miui/gallery/cloud/SyncFromServer$2;->val$syncTagList:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    iget-object v4, p0, Lcom/miui/gallery/cloud/SyncFromServer$2;->val$syncTagList:Ljava/util/ArrayList;

    .line 295
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    iget v4, v4, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->syncTagType:I

    invoke-static {v4}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->getInitSyncTagValue(I)I

    move-result v4

    int-to-long v4, v4

    .line 294
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->currentValue:J

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 298
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromServer$2;->val$syncTagList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    .line 299
    iget v0, p1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->syncTagType:I

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->getInitSyncTagValue(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->currentValue:J

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
