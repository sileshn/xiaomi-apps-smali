.class public abstract Lcom/miui/mediaeditor/storage/utils/SafeDBUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/storage/utils/SafeDBUtil$QueryHandler;
    }
.end annotation


# direct methods
.method static synthetic access$000(Landroid/content/ContentProviderClient;)V
    .locals 0

    .line 20
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil;->releaseSilently(Landroid/content/ContentProviderClient;)V

    return-void
.end method

.method public static queryToCursor(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    const/4 v1, 0x0

    .line 138
    :try_start_0
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->acquireContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 139
    :try_start_1
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->getLocalContentProvider()Landroid/content/ContentProvider;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    .line 142
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    .line 144
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil;->releaseSilently(Landroid/content/ContentProviderClient;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil;->releaseSilently(Landroid/content/ContentProviderClient;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    .line 148
    :cond_0
    :try_start_2
    new-instance p1, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil$1;

    invoke-direct {p1, p0, v2}, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil$1;-><init>(Landroid/database/Cursor;Landroid/content/ContentProviderClient;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil;->releaseSilently(Landroid/content/ContentProviderClient;)V

    return-object p1

    :cond_1
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    .line 158
    :try_start_3
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil;->releaseSilently(Landroid/content/ContentProviderClient;)V

    .line 160
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil;->releaseSilently(Landroid/content/ContentProviderClient;)V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v2, v1

    .line 162
    :goto_0
    :try_start_4
    const-string p1, "SafeDBUtil"

    invoke-static {p1, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil;->releaseSilently(Landroid/content/ContentProviderClient;)V

    return-object v1

    :goto_1
    invoke-static {v1}, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil;->releaseSilently(Landroid/content/ContentProviderClient;)V

    .line 165
    throw p0
.end method

.method private static releaseSilently(Landroid/content/ContentProviderClient;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 172
    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static safeQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/storage/utils/SafeDBUtil$QueryHandler;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 59
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil;->queryToCursor(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p5, :cond_0

    .line 61
    :try_start_1
    invoke-interface {p5, p0}, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil$QueryHandler;->handle(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v0, p0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object p0, v0

    .line 64
    :goto_1
    :try_start_2
    const-string p2, "SafeDBUtil"

    invoke-static {p2, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    if-eqz p5, :cond_1

    .line 68
    invoke-interface {p5, v0}, Lcom/miui/mediaeditor/storage/utils/SafeDBUtil$QueryHandler;->handle(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0

    .line 66
    :goto_3
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 67
    throw p1
.end method
