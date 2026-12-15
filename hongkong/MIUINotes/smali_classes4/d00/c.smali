.class public final Ld00/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile b:Ld00/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ld00/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()Ld00/c;
    .locals 2

    sget-object v0, Ld00/c;->b:Ld00/c;

    if-nez v0, :cond_1

    const-class v0, Ld00/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ld00/c;->b:Ld00/c;

    if-nez v1, :cond_0

    new-instance v1, Ld00/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ld00/c;->b:Ld00/c;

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
    sget-object v0, Ld00/c;->b:Ld00/c;

    return-object v0
.end method

.method public static b(Landroid/content/Context;Ld00/a;)Ld00/b;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    sget-object v0, Ld00/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld00/b;

    if-nez v1, :cond_0

    new-instance v1, Ld00/b;

    invoke-direct {v1}, Ld00/b;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget p0, p1, Ld00/a;->a:I

    iput p0, v1, Ld00/b;->b:I

    iget p0, p1, Ld00/a;->b:I

    iput p0, v1, Ld00/b;->a:I

    iget p0, p1, Ld00/a;->e:I

    iput p0, v1, Ld00/b;->e:I

    iget p0, p1, Ld00/a;->f:I

    iput p0, v1, Ld00/b;->f:I

    iget p0, p1, Ld00/a;->c:I

    iput p0, v1, Ld00/b;->c:I

    iget p0, p1, Ld00/a;->d:I

    iput p0, v1, Ld00/b;->d:I

    iget p0, p1, Ld00/a;->g:F

    iput p0, v1, Ld00/b;->g:F

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
