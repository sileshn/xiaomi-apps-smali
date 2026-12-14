.class public Lcom/miui/gallery/share/UserInfoCache;
.super Lcom/miui/gallery/share/DBCache;
.source "UserInfoCache.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/share/DBCache<",
        "Ljava/lang/String;",
        "Lcom/miui/gallery/share/UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final sInstance:Lcom/miui/gallery/share/UserInfoCache;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    new-instance v0, Lcom/miui/gallery/share/UserInfoCache;

    invoke-direct {v0}, Lcom/miui/gallery/share/UserInfoCache;-><init>()V

    sput-object v0, Lcom/miui/gallery/share/UserInfoCache;->sInstance:Lcom/miui/gallery/share/UserInfoCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/miui/gallery/share/DBCache;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/share/UserInfoCache;
    .locals 1

    .line 18
    sget-object v0, Lcom/miui/gallery/share/UserInfoCache;->sInstance:Lcom/miui/gallery/share/UserInfoCache;

    return-object v0
.end method


# virtual methods
.method public getDisplayUserName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/share/DBCache;->getCache()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/UserInfo;

    if-eqz p0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/share/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 23
    const-string p0, "UserInfoCache"

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 28
    sget-object p0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->USER_INFO_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public bridge synthetic newKey(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/UserInfoCache;->newKey(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public newKey(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x2

    .line 33
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public newValue(Landroid/database/Cursor;)Lcom/miui/gallery/share/UserInfo;
    .locals 1

    const/4 p0, 0x2

    .line 38
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 43
    :cond_0
    new-instance v0, Lcom/miui/gallery/share/UserInfo;

    invoke-direct {v0, p0}, Lcom/miui/gallery/share/UserInfo;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x3

    .line 44
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/share/UserInfo;->setAliasNick(Ljava/lang/String;)V

    const/4 p0, 0x4

    .line 45
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/share/UserInfo;->setMiliaoNick(Ljava/lang/String;)V

    const/4 p0, 0x5

    .line 46
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/share/UserInfo;->setMiliaoIconUrl(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic newValue(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/UserInfoCache;->newValue(Landroid/database/Cursor;)Lcom/miui/gallery/share/UserInfo;

    move-result-object p0

    return-object p0
.end method
