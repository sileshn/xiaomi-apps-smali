.class public Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2o:Ljava/lang/String; = "MiDownloadMManger"

.field private static cco22:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final cii2c2:I = 0x1


# instance fields
.field private c2oc2i:Ljava/lang/String;

.field private cioccoiococ:Ljava/lang/String;

.field private coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;

.field private coo2iico:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->cco22:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coo2iico:Landroid/content/Context;

    :cond_0
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->c2oc2i:Ljava/lang/String;

    return-void
.end method

.method private coo2iico()Z
    .locals 2

    .line 28
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;->cioccoiococ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 25
    :cond_0
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->cco22:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->cco22:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/download/cioccoiococ;)V
    .locals 5

    const-string v0, "is downloading, return. url = "

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coo2iico:Landroid/content/Context;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->c2oc2i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coo2iico:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/coo2iico;->coo2iico(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    const-string v0, "MiDownloadMManger"

    const-string v1, "get download rootDir exception: "

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/download/coi222o222;

    const-string v1, ""

    invoke-interface {p1, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cioccoiococ;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/download/coi222o222;)V

    return-void

    .line 7
    :cond_2
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->c2oc2i:Ljava/lang/String;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->cioccoiococ:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;

    .line 8
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coo2iico()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downloaded, fileUrl = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiDownloadMManger"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;->cioccoiococ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;->cioccoiococ()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 13
    invoke-interface {p1, v1, v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cioccoiococ;->coo2iico(Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    .line 14
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file don\'t found\uff0cstart download. url = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiDownloadMManger"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->cco22:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    .line 16
    :try_start_0
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->cco22:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 17
    const-string p1, "MiDownloadMManger"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 19
    :cond_4
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->cco22:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cco22;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coo2iico:Landroid/content/Context;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;

    invoke-direct {v0, v1, v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cco22;-><init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/download/cioccoiococ;)V

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 24
    :cond_5
    :goto_1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/download/coi222o222;

    const-string v1, ""

    invoke-interface {p1, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cioccoiococ;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/download/coi222o222;)V

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/c2oc2o;->cioccoiococ:Ljava/lang/String;

    return-void
.end method
