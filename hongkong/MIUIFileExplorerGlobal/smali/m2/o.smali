.class public final Lm2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ly2/p;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly2/p;

    invoke-direct {v0}, Ly2/p;-><init>()V

    sput-object v0, Lm2/o;->e:Ly2/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm2/o;->d:I

    if-eqz p1, :cond_1

    iput-object p1, p0, Lm2/o;->a:Landroid/content/Context;

    iput-object p2, p0, Lm2/o;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Ly2/d;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lm2/o;->c:Ljava/lang/String;

    new-instance p2, Lm2/n;

    invoke-direct {p2, p1}, Lm2/n;-><init>(Ljava/io/File;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Context can\'t be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lm2/o;
    .locals 6

    const-class v0, Lm2/o;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "net_cache"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, Lm2/o;->e:Ly2/p;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v2}, Ly2/p;->a(Ljava/lang/Object;Ljava/lang/String;)Ly2/k;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v5, Ly2/k;->d:Ljava/lang/Object;

    :cond_1
    check-cast v1, Lm2/o;

    if-nez v1, :cond_2

    new-instance v1, Lm2/o;

    invoke-direct {v1, p0, v2}, Lm2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2, v1}, Ly2/p;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 3

    :cond_0
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lm2/o;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm2/o;->d:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "%08d.tmp"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm2/o;->a:Landroid/content/Context;

    iget-object v2, p0, Lm2/o;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ly2/d;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lm2/o;->c:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->deleteOnExit()V

    return-object v2

    :cond_1
    new-instance v0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const v1, 0x7a124

    invoke-direct {v0, v1}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(I)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
