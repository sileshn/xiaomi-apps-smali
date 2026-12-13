.class public abstract Lcom/miui/gallery/util/BurstKeyFilterCursor;
.super Lcom/miui/gallery/util/BurstFilterCursor;
.source "BurstKeyFilterCursor.java"


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/miui/gallery/util/BurstFilterCursor;-><init>(Landroid/database/Cursor;)V

    return-void
.end method

.method public static getMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 121
    invoke-static {p0}, Lcom/xiaomi/micloudsdk/utils/FileMimeUtils;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static wrapKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 117
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileNameWithoutExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract getBurstKeyIndex()I
.end method

.method public abstract getLocalGroupIdColumnName()Ljava/lang/String;
.end method

.method public abstract getMimeTypeColumnName()Ljava/lang/String;
.end method

.method public initResultList()V
    .locals 15

    .line 28
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/util/BurstKeyFilterCursor;->getBurstKeyIndex()I

    move-result v1

    if-gez v1, :cond_1

    return-void

    .line 36
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 39
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    .line 41
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v7

    if-ge v6, v7, :cond_a

    .line 42
    invoke-interface {v0, v6}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 43
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 49
    invoke-virtual {p0}, Lcom/miui/gallery/util/BurstKeyFilterCursor;->getMimeTypeColumnName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const/4 v9, -0x1

    if-le v8, v9, :cond_2

    .line 52
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    .line 54
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 55
    invoke-static {v7}, Lcom/miui/gallery/util/BurstKeyFilterCursor;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/util/BurstKeyFilterCursor;->getLocalGroupIdColumnName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-wide/16 v11, 0x0

    if-le v10, v9, :cond_4

    .line 60
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    goto :goto_2

    :cond_4
    move-wide v13, v11

    .line 62
    :goto_2
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v7}, Lcom/miui/gallery/util/BurstKeyFilterCursor;->wrapKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7, v8}, Lcom/miui/gallery/provider/cache/BurstInfo;->generateBurstInfo(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/provider/cache/BurstInfo;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 63
    iget-wide v13, v7, Lcom/miui/gallery/provider/cache/BurstInfo;->mGroupKey:J

    cmp-long v8, v13, v11

    if-lez v8, :cond_8

    .line 65
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 66
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    move v10, v5

    .line 68
    :goto_3
    array-length v11, v8

    if-ge v10, v11, :cond_6

    .line 69
    aget-object v11, v8, v10

    if-nez v11, :cond_5

    .line 70
    new-instance v11, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    iget v12, v7, Lcom/miui/gallery/provider/cache/BurstInfo;->mBurstIndex:I

    invoke-direct {v11, v12, v6}, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;-><init>(II)V

    aput-object v11, v8, v10

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 75
    :cond_6
    :goto_4
    array-length v11, v8

    if-ne v10, v11, :cond_9

    .line 76
    array-length v11, v8

    iget v12, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mBurstDefaultSize:I

    add-int/2addr v11, v12

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    .line 77
    new-instance v12, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    iget v7, v7, Lcom/miui/gallery/provider/cache/BurstInfo;->mBurstIndex:I

    invoke-direct {v12, v7, v6}, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;-><init>(II)V

    aput-object v12, v11, v10

    .line 78
    iget-object v7, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-eq v7, v9, :cond_9

    .line 80
    iget-object v8, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v8, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v4, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 85
    :cond_7
    iget v8, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mBurstDefaultSize:I

    new-array v8, v8, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    .line 86
    new-instance v9, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    iget v7, v7, Lcom/miui/gallery/provider/cache/BurstInfo;->mBurstIndex:I

    invoke-direct {v9, v7, v6}, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;-><init>(II)V

    aput-object v9, v8, v5

    .line 87
    iget-object v7, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 92
    :cond_8
    new-instance v7, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    invoke-direct {v7, v5, v6}, Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;-><init>(II)V

    filled-new-array {v7}, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    move-result-object v7

    .line 93
    iget-object v8, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_a
    move v1, v5

    .line 98
    :goto_6
    iget-object v4, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_d

    .line 99
    iget-object v4, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    move v6, v5

    .line 101
    :goto_7
    array-length v7, v4

    if-ge v6, v7, :cond_b

    aget-object v7, v4, v6

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 104
    :cond_b
    invoke-static {v4, v5, v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    .line 105
    array-length v7, v4

    if-eq v6, v7, :cond_c

    .line 106
    new-array v7, v6, [Lcom/miui/gallery/util/BurstFilterCursor$BurstPosition;

    .line 107
    invoke-static {v4, v5, v7, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    iget-object v4, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v4, v1, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 112
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    .line 111
    const-string v0, "BurstKeyFilterCursor"

    const-string v1, "init cost %d, total %d, filter by length %d, valid burst %d"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public isBurstPosition(I)Z
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    .line 126
    iget-object v1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le p1, v1, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/BurstFilterCursor;->getBurstCount(I)I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    return v0

    .line 132
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/BurstFilterCursor;->moveToPosition(I)Z

    .line 133
    invoke-virtual {p0}, Lcom/miui/gallery/util/BurstKeyFilterCursor;->getBurstKeyIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 134
    const-string p1, "_BURST"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "_TIMEBURST"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public isTimeBurstPosition(I)Z
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    .line 139
    iget-object v1, p0, Lcom/miui/gallery/util/BurstFilterCursor;->mResultPos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le p1, v1, :cond_0

    goto :goto_0

    .line 142
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/BurstFilterCursor;->moveToPosition(I)Z

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/util/BurstKeyFilterCursor;->getBurstKeyIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 144
    const-string p1, "_TIMEBURST"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method
