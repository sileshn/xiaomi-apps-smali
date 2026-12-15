.class public final Lsw/b;
.super Lmiui/cloud/sync/SyncInfoProviderBase;
.source "SourceFile"


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "content://com.miui.browser.global"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "bookmarks"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lsw/b;->a:Landroid/net/Uri;

    const-string v1, "historysync"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lsw/b;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final getSyncedCount(Landroid/content/Context;)I
    .locals 5

    const-string v0, "_id != 1 AND dirty =0  AND sourceid is not null"

    sget-object v1, Lsw/b;->a:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v0, v2}, Lmiui/cloud/sync/SyncInfoProviderBase;->queryCount(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lmiui/cloud/sync/SyncInfoProviderBase;->isDebug()Z

    move-result v1

    const-string v3, "GlobalBrowserSyncInfoProvider"

    if-eqz v1, :cond_0

    const-string v1, "getGlobalBrowserSyncedBookmarksCount count = "

    invoke-static {v0, v1, v3}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "(sourceid IS not NULL AND deleted=0)"

    sget-object v4, Lsw/b;->b:Landroid/net/Uri;

    invoke-virtual {p0, p1, v4, v1, v2}, Lmiui/cloud/sync/SyncInfoProviderBase;->queryCount(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Lmiui/cloud/sync/SyncInfoProviderBase;->isDebug()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getGlobalBrowserSyncedHistoryCount count = "

    invoke-static {p1, p0, v3}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, -0x1

    if-eq v0, p0, :cond_3

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr v0, p1

    return v0

    :cond_3
    :goto_0
    return p0
.end method

.method public final getUnsyncedCount(Landroid/content/Context;)I
    .locals 5

    const-string v0, "_id != 1 AND dirty=1"

    sget-object v1, Lsw/b;->a:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v0, v2}, Lmiui/cloud/sync/SyncInfoProviderBase;->queryCount(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lmiui/cloud/sync/SyncInfoProviderBase;->isDebug()Z

    move-result v1

    const-string v3, "GlobalBrowserSyncInfoProvider"

    if-eqz v1, :cond_0

    const-string v1, "getGlobalBrowserDirtyBookmarksCount count = "

    invoke-static {v0, v1, v3}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "(sourceid IS NULL OR deleted=1)"

    sget-object v4, Lsw/b;->b:Landroid/net/Uri;

    invoke-virtual {p0, p1, v4, v1, v2}, Lmiui/cloud/sync/SyncInfoProviderBase;->queryCount(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Lmiui/cloud/sync/SyncInfoProviderBase;->isDebug()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "getGlobalBrowserDirtyHistoryCount count = "

    invoke-static {p1, p0, v3}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, -0x1

    if-eq v0, p0, :cond_3

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr v0, p1

    return v0

    :cond_3
    :goto_0
    return p0
.end method

.method public final getWifiOnlyUnsyncedCount(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
