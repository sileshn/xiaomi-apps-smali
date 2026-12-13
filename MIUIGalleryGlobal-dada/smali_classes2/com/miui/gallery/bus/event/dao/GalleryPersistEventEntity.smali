.class public Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;
.super Lcom/miui/gallery/dao/base/Entity;
.source "GalleryPersistEventEntity.java"


# instance fields
.field public mActionFlag:I

.field public mContentModule:I

.field public mItemIdListStr:Ljava/lang/String;

.field public mItemServerIdListStr:Ljava/lang/String;

.field public mItemType:I

.field public mModule:I

.field public mModuleContentItemIdListStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method


# virtual methods
.method public getTableColumns()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 96
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    const-string v0, "itemIdList"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    const-string v0, "itemServerIds"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    const-string v0, "itemModule"

    const-string v2, "INTEGER"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    const-string v0, "contentItemModule"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    const-string/jumbo v0, "moduleContentItemIdList"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    const-string v0, "itemType"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    const-string v0, "actionFlag"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 120
    const-string v0, "itemIdList"

    iget-object v1, p0, Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;->mItemIdListStr:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    const-string v0, "itemServerIds"

    iget-object v1, p0, Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;->mItemServerIdListStr:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    iget v0, p0, Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;->mModule:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "itemModule"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    iget v0, p0, Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;->mContentModule:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "contentItemModule"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 124
    const-string/jumbo v0, "moduleContentItemIdList"

    iget-object v1, p0, Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;->mModuleContentItemIdListStr:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    iget v0, p0, Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;->mItemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "itemType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 126
    iget p0, p0, Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;->mActionFlag:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "actionFlag"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 109
    const-string v0, "itemIdList"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;->mItemIdListStr:Ljava/lang/String;

    .line 110
    const-string v0, "itemServerIds"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;->mItemServerIdListStr:Ljava/lang/String;

    .line 111
    const-string v0, "itemModule"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;->mModule:I

    .line 112
    const-string v0, "contentItemModule"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;->mContentModule:I

    .line 113
    const-string/jumbo v0, "moduleContentItemIdList"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;->mModuleContentItemIdListStr:Ljava/lang/String;

    .line 114
    const-string v0, "itemType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;->mItemType:I

    .line 115
    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/bus/event/dao/GalleryPersistEventEntity;->mActionFlag:I

    return-void
.end method
