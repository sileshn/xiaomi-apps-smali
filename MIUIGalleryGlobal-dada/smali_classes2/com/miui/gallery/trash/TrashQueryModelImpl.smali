.class public final Lcom/miui/gallery/trash/TrashQueryModelImpl;
.super Ljava/lang/Object;
.source "TrashQueryModelImpl.kt"

# interfaces
.implements Lcom/miui/gallery/trash/ITrashQueryModel;


# instance fields
.field public final mContentResolver:Landroid/content/ContentResolver;


# direct methods
.method public static synthetic $r8$lambda$7NsP_rb3UcLm5zoZFiavq4PSBug(Lcom/miui/gallery/trash/TrashQueryModelImpl;JLandroid/database/Cursor;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/trash/TrashQueryModelImpl;->queryTrashCount$lambda$2(Lcom/miui/gallery/trash/TrashQueryModelImpl;JLandroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dqAwJ-Ut_bRVRaAIwjvNDUvVHEw(Lcom/miui/gallery/trash/TrashQueryModelImpl;JLandroid/database/Cursor;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/trash/TrashQueryModelImpl;->computeTrashSize$lambda$0(Lcom/miui/gallery/trash/TrashQueryModelImpl;JLandroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/trash/TrashQueryModelImpl;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public static final computeTrashSize$lambda$0(Lcom/miui/gallery/trash/TrashQueryModelImpl;JLandroid/database/Cursor;)Ljava/lang/Long;
    .locals 2

    .line 150
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashQueryModelImpl;->getTAG()Ljava/lang/String;

    move-result-object p0

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 149
    const-string p2, "computeTrashSize => cost [%s] ms"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 154
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 155
    invoke-interface {p3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    .line 156
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final queryTrashCount$lambda$2(Lcom/miui/gallery/trash/TrashQueryModelImpl;JLandroid/database/Cursor;)Ljava/lang/Long;
    .locals 2

    .line 193
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashQueryModelImpl;->getTAG()Ljava/lang/String;

    move-result-object p0

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 192
    const-string p2, "computeTrashSize => cost [%s] ms"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 197
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 198
    invoke-interface {p3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    .line 199
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public buildSelection(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v2, 0x9a7ec800L

    sub-long/2addr v0, v2

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/miui/gallery/trash/TrashTimeUtils;->getGlobalCloudRemainTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "( delete_time >  CASE  WHEN serverId IS NOT NULL AND serverId != \'\' THEN "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "  ELSE "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " END)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " AND "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "(localFlag = 2 OR serverStatus = \'deleted\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 124
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    const-string v0, ", "

    .line 130
    check-cast p1, Ljava/lang/Iterable;

    .line 128
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") AND _id IN ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public computeTrashSize()J
    .locals 10

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 138
    const-string v2, "SUM(size)"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 139
    invoke-static {p0, v2, v3, v2}, Lcom/miui/gallery/trash/ITrashQueryModel;->buildSelection$default(Lcom/miui/gallery/trash/ITrashQueryModel;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 142
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashQueryModelImpl;->getQueryUri()Landroid/net/Uri;

    move-result-object v4

    .line 141
    new-instance v9, Lcom/miui/gallery/trash/TrashQueryModelImpl$$ExternalSyntheticLambda1;

    invoke-direct {v9, p0, v0, v1}, Lcom/miui/gallery/trash/TrashQueryModelImpl$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/trash/TrashQueryModelImpl;J)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "safeQuery(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getQueryUri()Landroid/net/Uri;
    .locals 1

    .line 161
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v0, "CLOUD_URI"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getSortTrashListBy()Ljava/lang/String;
    .locals 0

    .line 208
    const-string p0, " delete_time DESC, _id DESC "

    return-object p0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 23
    const-string p0, "TrashQueryModelImpl_Global"

    return-object p0
.end method

.method public queryAllTrashItemList()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;"
        }
    .end annotation

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    .line 31
    :cond_0
    iget-object v5, p0, Lcom/miui/gallery/trash/TrashQueryModelImpl;->mContentResolver:Landroid/content/ContentResolver;

    .line 32
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashQueryModelImpl;->getQueryUri()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    .line 34
    const-string v7, "limit"

    .line 35
    const-string v8, "3000"

    .line 33
    invoke-virtual {v6, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    .line 37
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    .line 38
    sget-object v7, Lcom/miui/gallery/provider/GalleryContract$Cloud$TrashTrans;->TRASH_BIN_ITEM_TRANS_PROJECTION:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v11, 0x1

    .line 39
    invoke-static {p0, v8, v11, v8}, Lcom/miui/gallery/trash/ITrashQueryModel;->buildSelection$default(Lcom/miui/gallery/trash/ITrashQueryModel;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ") AND _id > "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 41
    const-string v10, " _id ASC"

    .line 31
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 43
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-ne v6, v11, :cond_2

    .line 45
    :cond_1
    invoke-static {v5}, Lcom/miui/gallery/trash/TrashBinItem;->transFromFullProjectCloudCursor(Landroid/database/Cursor;)Lcom/miui/gallery/trash/TrashBinItem;

    move-result-object v6

    .line 46
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-virtual {v6}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 48
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-nez v6, :cond_1

    .line 50
    :cond_2
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    if-eqz v5, :cond_3

    .line 51
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v5

    const/16 v6, 0xbb8

    if-ge v5, v6, :cond_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashQueryModelImpl;->getTAG()Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 53
    const-string/jumbo v2, "queryAllTrashItemList => cost [%s] ms"

    invoke-static {p0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public queryPartTrashItemList()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;"
        }
    .end annotation

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 64
    iget-object v3, p0, Lcom/miui/gallery/trash/TrashQueryModelImpl;->mContentResolver:Landroid/content/ContentResolver;

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashQueryModelImpl;->getQueryUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    .line 66
    const-string v5, "limit"

    const-string v6, "50"

    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    .line 67
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    .line 68
    sget-object v5, Lcom/miui/gallery/provider/GalleryContract$Cloud$TrashTrans;->TRASH_BIN_ITEM_TRANS_PROJECTION:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x1

    .line 69
    invoke-static {p0, v6, v9, v6}, Lcom/miui/gallery/trash/ITrashQueryModel;->buildSelection$default(Lcom/miui/gallery/trash/ITrashQueryModel;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 71
    const-string v8, " delete_time DESC"

    .line 64
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 73
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-ne v4, v9, :cond_1

    .line 75
    :cond_0
    invoke-static {v3}, Lcom/miui/gallery/trash/TrashBinItem;->transFromFullProjectCloudCursor(Landroid/database/Cursor;)Lcom/miui/gallery/trash/TrashBinItem;

    move-result-object v4

    .line 76
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_0

    .line 80
    :cond_1
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashQueryModelImpl;->getTAG()Ljava/lang/String;

    move-result-object p0

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 81
    const-string/jumbo v2, "queryPartTrashItemList => cost [%s] ms"

    invoke-static {p0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public queryTrashCount()J
    .locals 10

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 181
    const-string v2, "COUNT(_id)"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 182
    invoke-static {p0, v2, v3, v2}, Lcom/miui/gallery/trash/ITrashQueryModel;->buildSelection$default(Lcom/miui/gallery/trash/ITrashQueryModel;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 185
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    .line 186
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashQueryModelImpl;->getQueryUri()Landroid/net/Uri;

    move-result-object v4

    .line 184
    new-instance v9, Lcom/miui/gallery/trash/TrashQueryModelImpl$$ExternalSyntheticLambda0;

    invoke-direct {v9, p0, v0, v1}, Lcom/miui/gallery/trash/TrashQueryModelImpl$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/trash/TrashQueryModelImpl;J)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "safeQuery(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public queryTrashItemByIdList(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "trashIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 94
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    const/16 v1, 0xbb8

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    .line 95
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 96
    iget-object v2, p0, Lcom/miui/gallery/trash/TrashQueryModelImpl;->mContentResolver:Landroid/content/ContentResolver;

    .line 97
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashQueryModelImpl;->getQueryUri()Landroid/net/Uri;

    move-result-object v3

    .line 98
    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Cloud$TrashTrans;->TRASH_BIN_ITEM_TRANS_PROJECTION:[Ljava/lang/String;

    .line 99
    invoke-virtual {p0, v1}, Lcom/miui/gallery/trash/TrashQueryModelImpl;->buildSelection(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 96
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 103
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 105
    :cond_1
    invoke-static {v1}, Lcom/miui/gallery/trash/TrashBinItem;->transFromFullProjectCloudCursor(Landroid/database/Cursor;)Lcom/miui/gallery/trash/TrashBinItem;

    move-result-object v2

    .line 106
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_1

    .line 109
    :cond_2
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public queryTrashNotEmpty()Z
    .locals 9

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/trash/TrashQueryModelImpl;->mContentResolver:Landroid/content/ContentResolver;

    .line 166
    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashQueryModelImpl;->getQueryUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    .line 167
    const-string v2, "limit"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 168
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    .line 169
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud$TrashTrans;->TRASH_BIN_ITEM_TRANS_PROJECTION:[Ljava/lang/String;

    const/4 v6, 0x0

    aget-object v2, v2, v6

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 170
    invoke-static {p0, v7, v8, v7}, Lcom/miui/gallery/trash/ITrashQueryModel;->buildSelection$default(Lcom/miui/gallery/trash/ITrashQueryModel;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 165
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 175
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    move v6, v8

    .line 174
    :cond_0
    invoke-static {p0, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    return v6
.end method

.method public sortTrashList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo p0, "trashList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    new-instance p0, Lcom/miui/gallery/trash/TrashQueryModelImpl$sortTrashList$$inlined$compareByDescending$1;

    invoke-direct {p0}, Lcom/miui/gallery/trash/TrashQueryModelImpl$sortTrashList$$inlined$compareByDescending$1;-><init>()V

    new-instance v0, Lcom/miui/gallery/trash/TrashQueryModelImpl$sortTrashList$$inlined$thenByDescending$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/trash/TrashQueryModelImpl$sortTrashList$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
