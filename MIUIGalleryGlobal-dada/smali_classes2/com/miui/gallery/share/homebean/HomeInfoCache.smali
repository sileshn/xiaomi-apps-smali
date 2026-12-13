.class public final Lcom/miui/gallery/share/homebean/HomeInfoCache;
.super Lcom/miui/gallery/share/DBCache;
.source "HomeInfoCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/share/homebean/HomeInfoCache$Companion;,
        Lcom/miui/gallery/share/homebean/HomeInfoCache$SingletonHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/share/DBCache<",
        "Ljava/lang/String;",
        "Lcom/miui/gallery/share/homebean/CloudSettingsCacheItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/share/homebean/HomeInfoCache$Companion;

.field public static final instance:Lcom/miui/gallery/share/homebean/HomeInfoCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/share/homebean/HomeInfoCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/share/homebean/HomeInfoCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/share/homebean/HomeInfoCache;->Companion:Lcom/miui/gallery/share/homebean/HomeInfoCache$Companion;

    .line 25
    sget-object v0, Lcom/miui/gallery/share/homebean/HomeInfoCache$SingletonHolder;->INSTANCE:Lcom/miui/gallery/share/homebean/HomeInfoCache$SingletonHolder;

    invoke-virtual {v0}, Lcom/miui/gallery/share/homebean/HomeInfoCache$SingletonHolder;->getHolder()Lcom/miui/gallery/share/homebean/HomeInfoCache;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/share/homebean/HomeInfoCache;->instance:Lcom/miui/gallery/share/homebean/HomeInfoCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/miui/gallery/share/DBCache;-><init>()V

    .line 17
    invoke-virtual {p0}, Lcom/miui/gallery/share/DBCache;->initAndRegistBlocked()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/share/homebean/HomeInfoCache;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/miui/gallery/share/homebean/HomeInfoCache;
    .locals 1

    .line 14
    sget-object v0, Lcom/miui/gallery/share/homebean/HomeInfoCache;->instance:Lcom/miui/gallery/share/homebean/HomeInfoCache;

    return-object v0
.end method

.method public static final newValue$getFamilyUserInfos(Ljava/lang/String;)Lcom/miui/gallery/share/homebean/SharerUserInfos;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 54
    :cond_0
    :try_start_0
    const-class v1, Lcom/miui/gallery/share/homebean/SharerUserInfos;

    .line 52
    invoke-static {p0, v1}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/homebean/SharerUserInfos;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 0

    .line 35
    const-string p0, "HomeInfoCache"

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 39
    sget-object p0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_SETTING_URI:Landroid/net/Uri;

    const-string v0, "CLOUD_SETTING_URI"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic newKey(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/homebean/HomeInfoCache;->newKey(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public newKey(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    .line 43
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public newValue(Landroid/database/Cursor;)Lcom/miui/gallery/share/homebean/CloudSettingsCacheItem;
    .locals 31

    move-object/from16 v0, p1

    .line 61
    new-instance v26, Lcom/miui/gallery/share/homebean/CloudSettingsCacheItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 62
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    .line 63
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v0, :cond_2

    const/4 v5, 0x2

    .line 64
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    if-eqz v0, :cond_3

    const/4 v6, 0x3

    .line 65
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    if-eqz v0, :cond_4

    const/4 v7, 0x4

    .line 66
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    if-eqz v0, :cond_5

    const/4 v1, 0x5

    .line 67
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    :cond_5
    move v8, v1

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    .line 69
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    goto :goto_5

    :cond_6
    move-wide v11, v9

    :goto_5
    if-eqz v0, :cond_7

    const/4 v1, 0x7

    .line 71
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    goto :goto_6

    :cond_7
    move-wide v13, v9

    :goto_6
    if-eqz v0, :cond_8

    const/16 v1, 0x8

    .line 73
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    goto :goto_7

    :cond_8
    move-wide v15, v9

    :goto_7
    if-eqz v0, :cond_9

    const/16 v1, 0x9

    .line 75
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    goto :goto_8

    :cond_9
    move-wide/from16 v17, v9

    :goto_8
    if-eqz v0, :cond_a

    const/16 v1, 0xa

    .line 77
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    goto :goto_9

    :cond_a
    move-wide/from16 v19, v9

    :goto_9
    if-eqz v0, :cond_b

    const/16 v1, 0xb

    .line 79
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_a

    :cond_b
    move-object/from16 v21, v3

    :goto_a
    if-eqz v0, :cond_c

    const/16 v1, 0xc

    .line 80
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_b

    :cond_c
    move-object/from16 v22, v3

    :goto_b
    if-eqz v0, :cond_d

    const/16 v1, 0xd

    .line 81
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    goto :goto_c

    :cond_d
    move-wide/from16 v23, v9

    :goto_c
    if-eqz v0, :cond_e

    const/16 v1, 0xe

    .line 83
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    :cond_e
    move-wide/from16 v27, v9

    if-eqz v0, :cond_f

    const/16 v1, 0xf

    .line 85
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    goto :goto_d

    :cond_f
    move-object/from16 v29, v3

    .line 88
    :goto_d
    sget-object v1, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    if-eqz v0, :cond_10

    const/16 v9, 0x10

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_10
    move-object v9, v3

    :goto_e
    invoke-virtual {v1, v9}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->jsonToUserHomeInfos(Ljava/lang/String;)Lcom/miui/gallery/share/homebean/UserHomeInfos;

    move-result-object v30

    if-eqz v0, :cond_11

    const/16 v1, 0x11

    .line 89
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_11
    invoke-static {v3}, Lcom/miui/gallery/share/homebean/HomeInfoCache;->newValue$getFamilyUserInfos(Ljava/lang/String;)Lcom/miui/gallery/share/homebean/SharerUserInfos;

    move-result-object v25

    move-object/from16 v0, v26

    move v1, v2

    move-object v2, v4

    move-object v3, v5

    move v4, v6

    move v5, v7

    move v6, v8

    move-wide v7, v11

    move-wide v9, v13

    move-wide v11, v15

    move-wide/from16 v13, v17

    move-wide/from16 v15, v19

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-wide/from16 v19, v23

    move-wide/from16 v21, v27

    move-object/from16 v23, v29

    move-object/from16 v24, v30

    .line 61
    invoke-direct/range {v0 .. v25}, Lcom/miui/gallery/share/homebean/CloudSettingsCacheItem;-><init>(ILjava/lang/String;Ljava/lang/String;IIIJJJJJLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/miui/gallery/share/homebean/UserHomeInfos;Lcom/miui/gallery/share/homebean/SharerUserInfos;)V

    return-object v26
.end method

.method public bridge synthetic newValue(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/homebean/HomeInfoCache;->newValue(Landroid/database/Cursor;)Lcom/miui/gallery/share/homebean/CloudSettingsCacheItem;

    move-result-object p0

    return-object p0
.end method

.method public final reload()V
    .locals 1

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/miui/gallery/share/DBCache;->mDirty:Z

    .line 31
    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/DBCache;->reloadIfNeeded(Z)Z

    return-void
.end method
