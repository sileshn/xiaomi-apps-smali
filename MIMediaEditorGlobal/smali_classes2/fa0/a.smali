.class public final Lfa0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lha0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lha0/b<",
            "Lfa0/b;",
            "Lfa0/e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lga0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lga0/b<",
            "Lfa0/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lfa0/d;


# direct methods
.method public constructor <init>(Lfa0/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfa0/a$a;

    invoke-direct {v0, p0}, Lfa0/a$a;-><init>(Lfa0/a;)V

    new-instance v1, Lha0/b;

    iget v2, p1, Lfa0/c;->a:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lha0/b;->a:I

    iput-object v0, v1, Lha0/b;->b:Lfa0/a$a;

    if-gtz v2, :cond_0

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v0, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0

    const/high16 v2, 0x100000

    mul-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x8

    iput v0, v1, Lha0/b;->a:I

    :cond_0
    iget v0, v1, Lha0/b;->a:I

    new-instance v2, Lha0/a;

    invoke-direct {v2, v1, v0}, Lha0/a;-><init>(Lha0/b;I)V

    iput-object v2, v1, Lha0/b;->c:Lha0/a;

    iput-object v1, p0, Lfa0/a;->a:Lha0/b;

    sget-object v0, Lfa0/d$c;->a:Lfa0/d$c;

    iput-object v0, p0, Lfa0/a;->c:Lfa0/d;

    iget-boolean v0, p1, Lfa0/c;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Lga0/b;

    iget-object v1, p1, Lfa0/c;->c:Ljava/lang/String;

    iget p1, p1, Lfa0/c;->d:I

    invoke-direct {v0, v1, p1}, Lga0/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lfa0/a;->a()V

    iput-object v0, p0, Lfa0/a;->b:Lga0/b;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lfa0/d$a;->a:Lfa0/d$a;

    iput-object v0, p0, Lfa0/a;->c:Lfa0/d;

    iget-object v0, p0, Lfa0/a;->a:Lha0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lha0/b;->c:Lha0/a;

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    sget-object v1, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "BitmapMemoryCache"

    const-string v3, "evictAll cache failed, reason: "

    invoke-static {v3, v2, v1}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v0, Lha0/b;->a:I

    new-instance v2, Lha0/a;

    invoke-direct {v2, v0, v1}, Lha0/a;-><init>(Lha0/b;I)V

    iput-object v2, v0, Lha0/b;->c:Lha0/a;

    :cond_0
    iget-object p0, p0, Lfa0/a;->b:Lga0/b;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lga0/b;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lga0/b;->d:Z

    iget-object v1, p0, Lga0/b;->c:Lga0/b$a;

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    iget-object p0, p0, Lga0/b;->b:Ljava/io/File;

    sget-object v1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object v1

    iget-object v1, v1, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lga0/a;

    invoke-direct {v2, p0}, Lga0/a;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_1
    return-void
.end method
