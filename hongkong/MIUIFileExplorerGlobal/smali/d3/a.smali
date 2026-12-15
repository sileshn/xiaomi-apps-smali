.class public final Ld3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Ld3/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "cn.wps.moffice.service.lite.action"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x20000

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    if-eqz v2, :cond_0

    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    const-string v4, "cn.wps.moffice_eng.xiaomi.lite"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v3, "cn.wps.moffice.service.lite.MOfficeLiteService"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_0

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Ld3/a;->b:Z

    invoke-static {p1}, Ll6/l;->D(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Ld3/a;->c:Z

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Ld3/a;
    .locals 2

    const-class v0, Ld3/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ld3/a;->d:Ld3/a;

    if-nez v1, :cond_0

    new-instance v1, Ld3/a;

    invoke-direct {v1, p0}, Ld3/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Ld3/a;->d:Ld3/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Ld3/a;->d:Ld3/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b(Ld3/b;)Lcom/bumptech/glide/load/Key;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-boolean v1, p0, Ld3/a;->c:Z

    const-string v2, "1280X720"

    if-eqz v1, :cond_4

    new-instance v0, Lf3/a;

    invoke-virtual {p1}, Ld3/b;->getFileUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Ld3/b;->getMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ld3/b;->getResolution()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lf3/a;->d:Ljava/lang/String;

    iput-object v1, v0, Lf3/a;->c:Landroid/net/Uri;

    if-nez v1, :cond_2

    const-string v1, ""

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v0, Lf3/a;->c:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, v0, Lf3/a;->b:Ljava/lang/String;

    goto :goto_0

    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "UriStr is invalid!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "UriStr must not be null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object p1, v0, Lf3/a;->d:Ljava/lang/String;

    :cond_3
    iput-object v3, v0, Lf3/a;->e:Ljava/lang/String;

    return-object v0

    :cond_4
    iget-boolean v1, p0, Ld3/a;->b:Z

    if-eqz v1, :cond_7

    new-instance v0, Le3/a;

    invoke-virtual {p1}, Ld3/b;->getInputPathStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ld3/b;->getOutPathStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ld3/b;->getResolution()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Le3/a;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iput-object v1, v0, Le3/a;->b:Ljava/lang/String;

    iput-object v3, v0, Le3/a;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object p1, v0, Le3/a;->d:Ljava/lang/String;

    :cond_5
    return-object v0

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "inputPaht must not be null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-object v0
.end method
