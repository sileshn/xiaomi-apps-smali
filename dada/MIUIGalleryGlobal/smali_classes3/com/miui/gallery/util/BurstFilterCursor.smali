.class public Lcom/miui/gallery/util/BurstFilterCursor;
.super Landroid/database/CursorWrapper;
.source "BurstFilterCursor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;
    }
.end annotation


# instance fields
.field public mBurstDefaultSize:I

.field public mPos:I

.field public mResultPos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[",
            "Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$IXyxTPgHCRVLxQ-Z-o-l2dtGlGA(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/BurstFilterCursor;->lambda$wrapGroupInfos$0(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mPos:I

    const/16 p1, 0xc8

    .line 19
    iput p1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mBurstDefaultSize:I

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/util/BurstFilterCursor;->initResultList()V

    return-void
.end method

.method public static synthetic lambda$wrapGroupInfos$0(Ljava/util/List;)Z
    .locals 0

    .line 342
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static wrapGroupInfos(Ljava/util/List;ILjava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 279
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v3

    move v5, v2

    :goto_0
    if-ge v1, p1, :cond_2

    if-ge v3, v0, :cond_2

    if-ge v5, v0, :cond_0

    .line 281
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_0

    add-int/lit8 v3, v5, 0x1

    move v7, v5

    move v5, v3

    move v3, v7

    .line 285
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 288
    :cond_1
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    .line 289
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p3, v3, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 293
    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_3

    add-int/lit8 p0, v2, -0x1

    .line 294
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, v2, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static wrapGroupInfos(Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 299
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    .line 302
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 303
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v1

    move v5, v4

    move v6, v5

    .line 306
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_5

    if-ge v5, v0, :cond_5

    .line 307
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-le v7, v8, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 310
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-lt v4, v7, :cond_2

    goto :goto_2

    .line 313
    :cond_2
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_3

    .line 314
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    .line 315
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-lt v4, v7, :cond_0

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 321
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-lt v6, v7, :cond_4

    .line 322
    invoke-interface {p1, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v0, :cond_0

    .line 324
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 326
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v6, v1

    .line 331
    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lt v7, v8, :cond_3

    goto/16 :goto_0

    :cond_5
    :goto_2
    if-ge v5, v0, :cond_6

    .line 334
    invoke-interface {p1, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 338
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 v0, v5, 0x1

    if-le p0, v0, :cond_7

    .line 339
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    .line 342
    :cond_7
    new-instance p0, Lcom/miui/gallery/util/BurstFilterCursor$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/miui/gallery/util/BurstFilterCursor$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method


# virtual methods
.method public getBurstCount(I)I
    .locals 1

    .line 166
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    array-length p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getBurstFirstPicCursorIndex(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-ltz p1, :cond_0

    .line 29
    iget-object v1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt p1, v1, :cond_0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    .line 31
    array-length p1, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, p0, v1

    .line 32
    iget v2, v2, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;->mCursorPos:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getBurstGroup(I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 140
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-ltz p1, :cond_1

    .line 141
    iget-object v1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le p1, v1, :cond_0

    goto :goto_1

    .line 144
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    .line 145
    array-length p1, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p0, v1

    .line 146
    iget v2, v2, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;->mCursorPos:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public getBurstIdsInGroup(II)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 188
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-ltz p1, :cond_1

    .line 189
    iget-object v1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 190
    iget-object v1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    .line 191
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 192
    iget v3, v3, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;->mCursorPos:I

    .line 193
    invoke-virtual {p0, v3}, Lcom/miui/gallery/util/BurstFilterCursor;->getContentCursorAtPosition(I)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 195
    invoke-interface {v3, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getContentCursorAtPosition(I)Landroid/database/Cursor;
    .locals 1

    .line 206
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 207
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCount()I
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getPosition()I
    .locals 0

    .line 257
    iget p0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mPos:I

    return p0
.end method

.method public getResultPos()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    .line 45
    array-length v2, v1

    const v3, 0x7fffffff

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    .line 46
    iget v5, v5, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;->mCursorPos:I

    if-le v3, v5, :cond_0

    move v3, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public initResultList()V
    .locals 13

    .line 59
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object v0

    .line 60
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 63
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 64
    const-string v2, "burst_group_id"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 65
    const-string v3, "burst_index"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    .line 66
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-ge v5, v6, :cond_6

    .line 67
    invoke-interface {v0, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v6

    if-eqz v6, :cond_5

    if-lez v2, :cond_4

    .line 68
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_4

    .line 69
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 71
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    move v9, v4

    .line 73
    :goto_1
    array-length v10, v8

    if-ge v9, v10, :cond_2

    .line 74
    aget-object v10, v8, v9

    if-nez v10, :cond_1

    .line 75
    new-instance v10, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-direct {v10, v11, v5}, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;-><init>(II)V

    aput-object v10, v8, v9

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 80
    :cond_2
    :goto_2
    array-length v10, v8

    if-ne v9, v10, :cond_5

    .line 81
    array-length v10, v8

    iget v11, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mBurstDefaultSize:I

    add-int/2addr v10, v11

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    .line 82
    new-instance v11, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-direct {v11, v12, v5}, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;-><init>(II)V

    aput-object v11, v10, v9

    .line 83
    iget-object v9, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_5

    .line 85
    iget-object v9, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v9, v8, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 90
    :cond_3
    iget v8, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mBurstDefaultSize:I

    new-array v8, v8, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    .line 91
    new-instance v9, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-direct {v9, v10, v5}, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;-><init>(II)V

    aput-object v9, v8, v4

    .line 92
    iget-object v9, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 97
    :cond_4
    new-instance v6, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-direct {v6, v7, v5}, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;-><init>(II)V

    filled-new-array {v6}, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    move-result-object v6

    .line 98
    iget-object v7, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_6
    move v0, v4

    .line 103
    :goto_4
    iget-object v1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_9

    .line 104
    iget-object v1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    move v2, v4

    .line 106
    :goto_5
    array-length v3, v1

    if-ge v2, v3, :cond_7

    aget-object v3, v1, v2

    if-eqz v3, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 109
    :cond_7
    invoke-static {v1, v4, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    .line 110
    array-length v3, v1

    if-eq v2, v3, :cond_8

    .line 111
    new-array v3, v2, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    .line 112
    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    iget-object v1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    return-void
.end method

.method public isAfterLast()Z
    .locals 2

    .line 270
    iget-object v0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 273
    :cond_0
    iget v0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mPos:I

    iget-object p0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isBeforeFirst()Z
    .locals 2

    .line 262
    iget-object v0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 265
    :cond_0
    iget p0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mPos:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isBurstPosition(I)Z
    .locals 5

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    .line 128
    iget-object v1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le p1, v1, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/BurstFilterCursor;->getBurstCount(I)I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    return v0

    .line 134
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/BurstFilterCursor;->moveToPosition(I)Z

    .line 135
    const-string p1, "burst_group_id"

    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_2

    .line 136
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide p0

    const-wide/16 v3, 0x0

    cmp-long p0, p0, v3

    if-lez p0, :cond_2

    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public isTimeBurstPosition(I)Z
    .locals 3

    .line 155
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/BurstFilterCursor;->isBurstPosition(I)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 156
    const-string p1, "is_time_burst"

    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    .line 157
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide p0

    const-wide/16 v1, 0x1

    cmp-long p0, p0, v1

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public move(I)Z
    .locals 1

    .line 252
    iget v0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mPos:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/BurstFilterCursor;->moveToPosition(I)Z

    move-result p0

    return p0
.end method

.method public moveToFirst()Z
    .locals 1

    const/4 v0, 0x0

    .line 232
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/BurstFilterCursor;->moveToPosition(I)Z

    move-result p0

    return p0
.end method

.method public moveToLast()Z
    .locals 1

    .line 237
    invoke-virtual {p0}, Lcom/miui/gallery/util/BurstFilterCursor;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/BurstFilterCursor;->moveToPosition(I)Z

    move-result p0

    return p0
.end method

.method public moveToNext()Z
    .locals 1

    .line 242
    iget v0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mPos:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/BurstFilterCursor;->moveToPosition(I)Z

    move-result p0

    return p0
.end method

.method public moveToPosition(I)Z
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    .line 215
    iget-object v1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 216
    iput p1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mPos:I

    .line 217
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    aget-object p0, p0, v0

    iget p0, p0, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;->mCursorPos:I

    invoke-interface {v1, p0}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p0

    return p0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, -0x1

    .line 220
    iput p1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mPos:I

    .line 221
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p0

    return p0

    .line 223
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    .line 224
    iget-object p1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mPos:I

    .line 225
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object p1

    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public moveToPrevious()Z
    .locals 1

    .line 247
    iget v0, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mPos:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/BurstFilterCursor;->moveToPosition(I)Z

    move-result p0

    return p0
.end method
