.class public abstract Lcom/miui/gallery/model/CursorDataSet;
.super Lcom/miui/gallery/model/BaseDataSet;
.source "CursorDataSet.java"


# instance fields
.field public mCursor:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/miui/gallery/model/BaseDataSet;-><init>()V

    .line 15
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->foldBurst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/CursorDataSet;->getBurstCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    goto :goto_0

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p2}, Lcom/miui/gallery/model/BaseDataSet;-><init>(I)V

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->foldBurst()Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/CursorDataSet;->getBurstCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    goto :goto_0

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    :goto_0
    return-void
.end method


# virtual methods
.method public burstKeyIndex()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public createItem(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 1

    .line 43
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/CursorDataSet;->isValidate(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    new-instance v0, Lcom/miui/gallery/model/CloudItem;

    invoke-direct {v0}, Lcom/miui/gallery/model/CloudItem;-><init>()V

    .line 45
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/model/BaseDataSet;->bindItem(Lcom/miui/gallery/model/BaseDataItem;I)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBurstCursor(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 71
    :cond_0
    const-string v0, "burst_group_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    .line 72
    new-instance p0, Lcom/miui/gallery/util/BurstFilterCursor;

    invoke-direct {p0, p1}, Lcom/miui/gallery/util/BurstFilterCursor;-><init>(Landroid/database/Cursor;)V

    return-object p0

    .line 75
    :cond_1
    new-instance v0, Lcom/miui/gallery/model/CursorDataSet$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/model/CursorDataSet$1;-><init>(Lcom/miui/gallery/model/CursorDataSet;Landroid/database/Cursor;)V

    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 33
    invoke-virtual {p0}, Lcom/miui/gallery/model/CursorDataSet;->isValidate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isValidate()Z
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isValidate(I)Z
    .locals 1

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/model/CursorDataSet;->isValidate()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public localGroupIdColumnName()Ljava/lang/String;
    .locals 0

    .line 102
    const-string p0, "localGroupId"

    return-object p0
.end method

.method public mimeTypeColumnName()Ljava/lang/String;
    .locals 0

    .line 96
    const-string p0, "mime_type"

    return-object p0
.end method

.method public moveToPosition(I)Z
    .locals 1

    .line 60
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/CursorDataSet;->isValidate(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    invoke-interface {p0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onRelease()V
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-void
.end method
