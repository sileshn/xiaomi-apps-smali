.class public final Landroidx/work/WorkManagerInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li0/b;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WrkMgrInitializer"

    invoke-static {v0}, Landroidx/work/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/WorkManagerInitializer;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Throwable;

    sget-object v1, Landroidx/work/WorkManagerInitializer;->a:Ljava/lang/String;

    const-string v2, "Initializing WorkManager with default configuration."

    invoke-virtual {p0, v1, v2, v0}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance p0, LO5/c;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, LO5/c;-><init>(I)V

    new-instance v0, Landroidx/work/b;

    invoke-direct {v0, p0}, Landroidx/work/b;-><init>(LO5/c;)V

    sget-object p0, Lo0/k;->q:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v1, Lo0/k;->o:Lo0/k;

    if-eqz v1, :cond_1

    sget-object v2, Lo0/k;->p:Lo0/k;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lo0/k;->p:Lo0/k;

    if-nez v2, :cond_2

    new-instance v2, Lo0/k;

    new-instance v3, Lcom/fasterxml/jackson/databind/deser/impl/d;

    iget-object v4, v0, Landroidx/work/b;->b:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, v3, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    new-instance v5, Lretrofit2/I;

    invoke-direct {v5, v3}, Lretrofit2/I;-><init>(Lcom/fasterxml/jackson/databind/deser/impl/d;)V

    iput-object v5, v3, Lcom/fasterxml/jackson/databind/deser/impl/d;->c:Ljava/lang/Object;

    new-instance v5, Lw0/h;

    invoke-direct {v5, v4}, Lw0/h;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v5, v3, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    invoke-direct {v2, v1, v0, v3}, Lo0/k;-><init>(Landroid/content/Context;Landroidx/work/b;Lcom/fasterxml/jackson/databind/deser/impl/d;)V

    sput-object v2, Lo0/k;->p:Lo0/k;

    :cond_2
    sget-object v0, Lo0/k;->p:Lo0/k;

    sput-object v0, Lo0/k;->o:Lo0/k;

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lo0/k;->y(Landroid/content/Context;)Lo0/k;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
