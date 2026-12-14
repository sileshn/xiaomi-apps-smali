.class public Lcom/miui/gallery/provider/cloudmanager/MediaConflict;
.super Ljava/lang/Object;
.source "MediaConflict.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cloudmanager/MediaConflict$VerifyParams;
    }
.end annotation


# direct methods
.method public static prepare(Ljava/lang/String;JJLjava/lang/String;Landroidx/sqlite/db/SupportSQLiteDatabase;)Lcom/miui/gallery/provider/cloudmanager/MediaConflict$VerifyParams;
    .locals 6

    .line 64
    invoke-static {p1, p2}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v0

    const-string v1, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND localGroupId = ? AND (fileName = ? OR sha1 = ? )"

    const-string v2, "fileName"

    const-string/jumbo v3, "sha1"

    const-string v4, "_id"

    if-eqz v0, :cond_0

    .line 65
    invoke-static {p1, p2}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getOriginalAlbumId(J)J

    move-result-wide p1

    .line 66
    const-string/jumbo v0, "shareImage"

    .line 68
    invoke-static {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    .line 74
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p0, p5}, [Ljava/lang/String;

    move-result-object p1

    .line 70
    invoke-virtual {v0, v1, p1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p1

    .line 66
    invoke-interface {p6, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p1

    goto :goto_0

    .line 79
    :cond_0
    const-string v0, "cloud"

    .line 81
    invoke-static {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    .line 87
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p0, p5}, [Ljava/lang/String;

    move-result-object p1

    .line 83
    invoke-virtual {v0, v1, p1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p1

    .line 79
    invoke-interface {p6, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    if-nez p1, :cond_1

    return-object p2

    .line 94
    :cond_1
    new-instance p6, Lcom/miui/gallery/provider/cloudmanager/MediaConflict$VerifyParams;

    invoke-direct {p6, p2}, Lcom/miui/gallery/provider/cloudmanager/MediaConflict$VerifyParams;-><init>(Lcom/miui/gallery/provider/cloudmanager/MediaConflict$VerifyParams-IA;)V

    .line 96
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_a

    const/4 p2, 0x0

    .line 97
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 99
    invoke-static {p3, p4}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p3, p4}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getOriginalMediaId(J)J

    move-result-wide v2

    goto :goto_2

    :cond_2
    move-wide v2, p3

    :goto_2
    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    .line 101
    iget-object p0, p6, Lcom/miui/gallery/provider/cloudmanager/MediaConflict$VerifyParams;->mExist:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_3
    const/4 v2, 0x1

    .line 105
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    .line 106
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 107
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {p5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, p2

    .line 108
    :goto_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {p0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    move p2, v2

    :cond_5
    if-eqz v3, :cond_6

    if-eqz p2, :cond_6

    .line 111
    iget-object p0, p6, Lcom/miui/gallery/provider/cloudmanager/MediaConflict$VerifyParams;->mAllSame:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    if-eqz p2, :cond_7

    .line 116
    iget-object p0, p6, Lcom/miui/gallery/provider/cloudmanager/MediaConflict$VerifyParams;->mFileNameSame:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 120
    :cond_7
    invoke-static {p0, p5}, Lcom/miui/gallery/provider/cloudmanager/Util;->generatedNewName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 121
    invoke-static {v4, p5}, Lcom/miui/gallery/provider/cloudmanager/Util;->generatedNewName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    .line 126
    :cond_8
    iget-object p2, p6, Lcom/miui/gallery/provider/cloudmanager/MediaConflict$VerifyParams;->mSha1Same:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 122
    :cond_9
    :goto_4
    iget-object p0, p6, Lcom/miui/gallery/provider/cloudmanager/MediaConflict$VerifyParams;->mAllSame:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_a
    :goto_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p6
.end method

.method public static verify(Ljava/lang/String;JJLjava/lang/String;Landroidx/sqlite/db/SupportSQLiteDatabase;)J
    .locals 4

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, -0x66

    const-string v3, "MediaConflict"

    if-nez v0, :cond_6

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    invoke-static/range {p0 .. p6}, Lcom/miui/gallery/provider/cloudmanager/MediaConflict;->prepare(Ljava/lang/String;JJLjava/lang/String;Landroidx/sqlite/db/SupportSQLiteDatabase;)Lcom/miui/gallery/provider/cloudmanager/MediaConflict$VerifyParams;

    move-result-object p0

    if-nez p0, :cond_1

    .line 31
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "cursor for %s is null, abort"

    invoke-static {v3, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 p0, -0x65

    return-wide p0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/MediaConflict$VerifyParams;->mExist:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 37
    const-string/jumbo p0, "\u76ee\u6807\u76ee\u5f55\u5b58\u5728\u6587\u4ef6"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, -0x67

    return-wide p0

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/MediaConflict$VerifyParams;->mAllSame:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 43
    const-string/jumbo p0, "\u6587\u4ef6\u540d \u4e0e sha1 \u51b2\u7a81"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, -0x76

    return-wide p0

    .line 48
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/MediaConflict$VerifyParams;->mFileNameSame:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 49
    const-string/jumbo p0, "\u6587\u4ef6\u540d \u51b2\u7a81"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, -0x74

    return-wide p0

    .line 54
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/MediaConflict$VerifyParams;->mSha1Same:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_5

    .line 55
    const-string/jumbo p0, "sha1 \u51b2\u7a81"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, -0x75

    return-wide p0

    :cond_5
    return-wide v1

    .line 24
    :cond_6
    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "%s\'s fileName is empty, so no conflict"

    invoke-static {v3, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-wide v1
.end method
