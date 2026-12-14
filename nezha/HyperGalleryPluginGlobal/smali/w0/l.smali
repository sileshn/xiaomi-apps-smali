.class public final Lw0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/f;

.field public volatile b:Ly0/a;


# direct methods
.method public constructor <init>(LA0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/l;->a:LA0/f;

    return-void
.end method


# virtual methods
.method public final a()Ly0/a;
    .locals 4

    iget-object v0, p0, Lw0/l;->b:Ly0/a;

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw0/l;->b:Ly0/a;

    if-nez v0, :cond_4

    iget-object v0, p0, Lw0/l;->a:LA0/f;

    iget-object v0, v0, LA0/f;->b:Ljava/lang/Object;

    check-cast v0, LA0/n;

    iget-object v0, v0, LA0/n;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    const-string v2, "image_manager_disk_cache"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, Ly0/c;

    invoke-direct {v1, v3}, Ly0/c;-><init>(Ljava/io/File;)V

    :cond_3
    :goto_1
    iput-object v1, p0, Lw0/l;->b:Ly0/a;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, Lw0/l;->b:Ly0/a;

    if-nez v0, :cond_5

    new-instance v0, Lf0/d;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lf0/d;-><init>(I)V

    iput-object v0, p0, Lw0/l;->b:Ly0/a;

    :cond_5
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_4
    iget-object p0, p0, Lw0/l;->b:Ly0/a;

    return-object p0
.end method
