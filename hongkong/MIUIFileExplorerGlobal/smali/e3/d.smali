.class public final Le3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bumptech/glide/load/model/ModelCache;

.field public volatile c:Lc/d;

.field public d:Z

.field public e:Ljava/util/concurrent/CountDownLatch;

.field public final f:Le3/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/load/model/ModelCache;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le3/c;-><init>(La/b;I)V

    iput-object v0, p0, Le3/d;->f:Le3/c;

    iput-object p2, p0, Le3/d;->b:Lcom/bumptech/glide/load/model/ModelCache;

    iput-object p1, p0, Le3/d;->a:Landroid/content/Context;

    invoke-virtual {p0}, Le3/d;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Le3/d;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Le3/d;->c:Lc/d;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Le3/d;->a:Landroid/content/Context;

    iget-object v1, p0, Le3/d;->f:Le3/c;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Le3/d;->d:Z

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Le3/d;->c:Lc/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Le3/d;->e:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Le3/d;->c:Lc/d;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Le3/d;->d:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Le3/d;->e:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "cn.wps.moffice.service.lite.action"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "cn.wps.moffice_eng.xiaomi.lite"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "cn.wps.moffice.service.lite.MOfficeLiteService"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "LiteBindFrom"

    const-string v3, "mi"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Le3/d;->a:Landroid/content/Context;

    iget-object v3, p0, Le3/d;->f:Le3/c;

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iput-boolean v1, p0, Le3/d;->d:Z

    :cond_0
    return-void
.end method

.method public final buildLoadData(Ljava/lang/Object;IILcom/bumptech/glide/load/Options;)Lcom/bumptech/glide/load/model/ModelLoader$LoadData;
    .locals 0

    check-cast p1, Le3/a;

    iget-object p2, p0, Le3/d;->b:Lcom/bumptech/glide/load/model/ModelCache;

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p3}, Lcom/bumptech/glide/load/model/ModelCache;->get(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Le3/a;

    if-nez p4, :cond_1

    invoke-virtual {p2, p1, p3, p3, p1}, Lcom/bumptech/glide/load/model/ModelCache;->put(Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_0
    move-object p4, p1

    :cond_1
    invoke-virtual {p0}, Le3/d;->b()V

    new-instance p2, Lb/b;

    invoke-direct {p2, p4, p0}, Lb/b;-><init>(Le3/a;Le3/d;)V

    new-instance p3, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    invoke-direct {p3, p1, p2}, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;-><init>(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/data/DataFetcher;)V

    return-object p3
.end method

.method public final bridge synthetic handles(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Le3/a;

    const/4 p1, 0x1

    return p1
.end method
