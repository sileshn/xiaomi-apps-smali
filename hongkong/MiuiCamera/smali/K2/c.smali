.class public final LK2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/b;


# static fields
.field public static volatile b:LK2/c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LK2/a;

    .line 3
    const-string v1, "camera1.db"

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v0, p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 4
    iput-object v0, p0, LK2/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LK2/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljj/r;)V
    .locals 1

    const-string v0, "parallelTaskData"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LK2/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)LK2/c;
    .locals 1

    new-instance v0, LK2/c;

    if-eqz p0, :cond_0

    invoke-direct {v0, p0}, LK2/c;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "instance cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c()LK2/c;
    .locals 3

    sget-object v0, LK2/c;->b:LK2/c;

    if-nez v0, :cond_1

    const-class v0, LK2/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, LK2/c;->b:LK2/c;

    if-nez v1, :cond_0

    new-instance v1, LK2/c;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, LK2/c;-><init>(Landroid/app/Application;)V

    sput-object v1, LK2/c;->b:LK2/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, LK2/c;->b:LK2/c;

    return-object v0
.end method


# virtual methods
.method public b()J
    .locals 2

    iget-object p0, p0, LK2/c;->a:Ljava/lang/Object;

    check-cast p0, Ljj/r;

    iget-object p0, p0, Ljj/r;->a:Ljj/A;

    iget-object p0, p0, Ljj/A;->i:Lmj/e;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmj/e;->getSize()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public d(Ljava/io/OutputStream;)V
    .locals 6

    const-string v0, "out"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LK2/c;->a:Ljava/lang/Object;

    check-cast p0, Ljj/r;

    iget-object v0, p0, Ljj/r;->n:Lx7/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lx7/e;->b:Ljava/util/ArrayList;

    :cond_1
    const/4 v0, 0x0

    const-string v2, "TaskDataStorageWriter"

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string/jumbo v4, "writeTo: "

    const-string v5, " deferred tasks, only last one is honored in v1"

    invoke-static {v3, v4, v5}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, Low/t;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lx7/d;->e(Ljj/r;Ljava/io/OutputStream;)V

    return-void

    :cond_4
    :goto_1
    iget-object p0, p0, Ljj/r;->a:Ljj/A;

    iget-object p0, p0, Ljj/A;->i:Lmj/e;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lmj/e;->getSize()I

    move-result v1

    if-gtz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p0, p1}, LHm/a;->j(Lmj/e;Ljava/io/OutputStream;)V

    return-void

    :cond_6
    :goto_2
    const-string/jumbo p0, "writeTo: imageData is null, write nothing"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LK2/c;->a:Ljava/lang/Object;

    return-object p0
.end method
