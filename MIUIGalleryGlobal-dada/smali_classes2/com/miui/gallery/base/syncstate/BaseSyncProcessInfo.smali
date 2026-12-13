.class public abstract Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;
.super Ljava/lang/Object;
.source "BaseSyncProcessInfo.java"

# interfaces
.implements Lcom/miui/gallery/base/syncstate/ISyncProcessInfo;


# direct methods
.method public static synthetic $r8$lambda$QOHCw4D8rL0FYE0-Kz8HxG12s7E(Landroid/database/Cursor;)[I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;->lambda$querySyncedCount$0(Landroid/database/Cursor;)[I

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wACOFXNrH7e8IbIYgJN0yERcTWA(Landroid/database/Cursor;)[J
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;->lambda$querySize$1(Landroid/database/Cursor;)[J

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$querySize$1(Landroid/database/Cursor;)[J
    .locals 6

    const/4 v0, 0x2

    .line 88
    new-array v0, v0, [J

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    const/4 v4, 0x1

    aput-wide v2, v0, v4

    if-eqz p0, :cond_1

    .line 92
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 93
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 94
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-ne v5, v4, :cond_0

    .line 96
    aput-wide v2, v0, v1

    goto :goto_0

    .line 98
    :cond_0
    aput-wide v2, v0, v4

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic lambda$querySyncedCount$0(Landroid/database/Cursor;)[I
    .locals 5

    const/4 v0, 0x2

    .line 51
    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    if-eqz p0, :cond_1

    .line 55
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 56
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 57
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-ne v4, v2, :cond_0

    .line 59
    aput v3, v0, v1

    goto :goto_0

    .line 61
    :cond_0
    aput v3, v0, v2

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public getSyncedCount(Landroid/content/Context;)[I
    .locals 7

    .line 27
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;->getSyncedFilter()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x2

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "serverType"

    const-string/jumbo v2, "serverType"

    const-string/jumbo v4, "serverType"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v1

    .line 27
    const-string v2, "%s AND (%s = %s OR %s = %s) GROUP BY %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 32
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;->querySyncedCount(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)[I

    move-result-object p0

    return-object p0
.end method

.method public abstract getSyncedFilter()Ljava/lang/String;
.end method

.method public getSyncedSize(Landroid/content/Context;)[J
    .locals 7

    .line 72
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 73
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;->getSyncedFilter()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x2

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "serverType"

    const-string/jumbo v2, "serverType"

    const-string/jumbo v4, "serverType"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v1

    .line 72
    const-string v2, "%s AND (%s = %s OR %s = %s) GROUP BY %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 77
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;->querySize(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)[J

    move-result-object p0

    return-object p0
.end method

.method public hasSyncedData(Landroid/content/Context;)Z
    .locals 10

    .line 108
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;->getSyncedFilter()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "serverType IN (1,2)"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 108
    const-string v2, "%s AND %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 111
    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v0, "count(*)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo$1;

    invoke-direct {v9, p0}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo$1;-><init>(Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public querySize(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)[J
    .locals 8

    .line 82
    const-string/jumbo p0, "sum(size)"

    const-string/jumbo v0, "serverType"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo$$ExternalSyntheticLambda1;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    return-object p0
.end method

.method public querySyncedCount(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)[I
    .locals 8

    .line 45
    const-string p0, "count(*)"

    const-string/jumbo v0, "serverType"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo$$ExternalSyntheticLambda0;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method
