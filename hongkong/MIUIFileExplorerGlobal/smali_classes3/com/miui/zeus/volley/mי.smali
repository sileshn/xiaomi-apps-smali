.class public abstract Lcom/miui/zeus/volley/mי;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/volley/mי$mʽ;,
        Lcom/miui/zeus/volley/mי$mʼ;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/miui/zeus/volley/m\u05d9<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private final mʻ:Lcom/miui/zeus/volley/mⁱ$mʻ;

.field private final mʼ:I

.field private final mʽ:Ljava/lang/String;

.field private final mʾ:I

.field private final mʿ:Ljava/lang/Object;

.field private mˆ:Lcom/miui/zeus/volley/mٴ$mʻ;
    .annotation build Landroid/support/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mˈ:Ljava/lang/Integer;

.field private mˉ:Lcom/miui/zeus/volley/mـ;

.field private mˊ:Z

.field private mˋ:Z
    .annotation build Landroid/support/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field private mˎ:Z
    .annotation build Landroid/support/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field private mˏ:Z

.field private mˑ:Lcom/miui/zeus/volley/mᴵ;

.field private mי:Lcom/miui/zeus/volley/mʼ$mʻ;

.field private mـ:Ljava/lang/Object;

.field private mٴ:Lcom/miui/zeus/volley/mי$mʼ;
    .annotation build Landroid/support/annotation/GuardedBy;
        value = "mLock"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/miui/zeus/volley/mٴ$mʻ;)V
    .locals 2
    .param p3    # Lcom/miui/zeus/volley/mٴ$mʻ;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʽ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/zeus/volley/mⁱ$mʻ;

    invoke-direct {v0}, Lcom/miui/zeus/volley/mⁱ$mʻ;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/miui/zeus/volley/mי;->mʻ:Lcom/miui/zeus/volley/mⁱ$mʻ;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/volley/mי;->mʿ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/zeus/volley/mי;->mˊ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/zeus/volley/mי;->mˋ:Z

    iput-boolean v0, p0, Lcom/miui/zeus/volley/mי;->mˎ:Z

    iput-boolean v0, p0, Lcom/miui/zeus/volley/mי;->mˏ:Z

    iput-object v1, p0, Lcom/miui/zeus/volley/mי;->mי:Lcom/miui/zeus/volley/mʼ$mʻ;

    iput p1, p0, Lcom/miui/zeus/volley/mי;->mʼ:I

    iput-object p2, p0, Lcom/miui/zeus/volley/mי;->mʽ:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/zeus/volley/mי;->mˆ:Lcom/miui/zeus/volley/mٴ$mʻ;

    new-instance p1, Lcom/miui/zeus/volley/mʿ;

    invoke-direct {p1}, Lcom/miui/zeus/volley/mʿ;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/zeus/volley/mי;->mʻ(Lcom/miui/zeus/volley/mᴵ;)Lcom/miui/zeus/volley/mי;

    invoke-static {p2}, Lcom/miui/zeus/volley/mי;->mʼ(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/zeus/volley/mי;->mʾ:I

    return-void
.end method

.method public static synthetic mʻ(Lcom/miui/zeus/volley/mי;)Lcom/miui/zeus/volley/mⁱ$mʻ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/miui/zeus/volley/mי;->mʻ:Lcom/miui/zeus/volley/mⁱ$mʻ;

    return-object p0
.end method

.method private mʻ(Ljava/util/Map;Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")[B"
        }
    .end annotation

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 15
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 16
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x26

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Request#getParams() or Request#getPostParams() returned a map containing a null key or value: (%s, %s). All keys and values must be non-null."

    .line 21
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 24
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Encoding not supported: "

    .line 25
    invoke-static {v1, p2}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static mʼ(Ljava/lang/String;)I
    .locals 1

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/miui/zeus/volley/mי;

    invoke-virtual {p0, p1}, Lcom/miui/zeus/volley/mי;->mʼ(Lcom/miui/zeus/volley/mי;)I

    move-result p1

    return p1
.end method

.method public mʻ(Lcom/miui/zeus/volley/mʼ$mʻ;)Lcom/miui/zeus/volley/mי;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u02bc$m\u02bb;",
            ")",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;"
        }
    .end annotation

    .line 8
    iput-object p1, p0, Lcom/miui/zeus/volley/mי;->mי:Lcom/miui/zeus/volley/mʼ$mʻ;

    return-object p0
.end method

.method public mʻ(Lcom/miui/zeus/volley/mـ;)Lcom/miui/zeus/volley/mי;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u0640;",
            ")",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;"
        }
    .end annotation

    .line 7
    iput-object p1, p0, Lcom/miui/zeus/volley/mי;->mˉ:Lcom/miui/zeus/volley/mـ;

    return-object p0
.end method

.method public mʻ(Lcom/miui/zeus/volley/mᴵ;)Lcom/miui/zeus/volley/mי;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u1d35;",
            ")",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/miui/zeus/volley/mי;->mˑ:Lcom/miui/zeus/volley/mᴵ;

    return-object p0
.end method

.method public abstract mʻ(Lcom/miui/zeus/volley/mˎ;)Lcom/miui/zeus/volley/mٴ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u02ce;",
            ")",
            "Lcom/miui/zeus/volley/m\u0674<",
            "TT;>;"
        }
    .end annotation
.end method

.method public mʻ()V
    .locals 2
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mʿ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 10
    :try_start_0
    iput-boolean v1, p0, Lcom/miui/zeus/volley/mי;->mˋ:Z

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/miui/zeus/volley/mי;->mˆ:Lcom/miui/zeus/volley/mٴ$mʻ;

    .line 12
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public mʻ(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mˉ:Lcom/miui/zeus/volley/mـ;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/miui/zeus/volley/mـ;->mʻ(Lcom/miui/zeus/volley/mי;I)V

    :cond_0
    return-void
.end method

.method public mʻ(Lcom/miui/zeus/volley/mי$mʼ;)V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mʿ:Ljava/lang/Object;

    monitor-enter v0

    .line 37
    :try_start_0
    iput-object p1, p0, Lcom/miui/zeus/volley/mי;->mٴ:Lcom/miui/zeus/volley/mי$mʼ;

    .line 38
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public mʻ(Lcom/miui/zeus/volley/mٴ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u0674<",
            "*>;)V"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mʿ:Ljava/lang/Object;

    monitor-enter v0

    .line 40
    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/mי;->mٴ:Lcom/miui/zeus/volley/mי$mʼ;

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 42
    invoke-interface {v1, p0, p1}, Lcom/miui/zeus/volley/mי$mʼ;->mʻ(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mٴ;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public mʻ(Lcom/miui/zeus/volley/mᵢ;)V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mʿ:Ljava/lang/Object;

    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/mי;->mˆ:Lcom/miui/zeus/volley/mٴ$mʻ;

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 34
    invoke-interface {v1, p1}, Lcom/miui/zeus/volley/mٴ$mʻ;->onErrorResponse(Lcom/miui/zeus/volley/mᵢ;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public abstract mʻ(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public mʻ(Ljava/lang/String;)V
    .locals 3

    .line 3
    sget-boolean v0, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʽ:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mʻ:Lcom/miui/zeus/volley/mⁱ$mʻ;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʻ(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public mʼ(Lcom/miui/zeus/volley/mי;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "TT;>;)I"
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mˑ()Lcom/miui/zeus/volley/mי$mʽ;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mˑ()Lcom/miui/zeus/volley/mי$mʽ;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mˈ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Lcom/miui/zeus/volley/mי;->mˈ:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int v0, p1, v0

    :goto_0
    return v0
.end method

.method public final mʼ(I)Lcom/miui/zeus/volley/mי;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;"
        }
    .end annotation

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/zeus/volley/mי;->mˈ:Ljava/lang/Integer;

    return-object p0
.end method

.method public mʼ(Lcom/miui/zeus/volley/mᵢ;)Lcom/miui/zeus/volley/mᵢ;
    .locals 0

    .line 1
    return-object p1
.end method

.method public mʼ()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/zeus/volley/mʻ;
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mˉ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mˊ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/util/Map;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public mʽ()Ljava/lang/String;
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "application/x-www-form-urlencoded; charset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mˊ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mʽ(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mˉ:Lcom/miui/zeus/volley/mـ;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lcom/miui/zeus/volley/mـ;->mʻ(Lcom/miui/zeus/volley/mי;)V

    .line 3
    :cond_0
    sget-boolean v0, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʽ:Z

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v2, v3, :cond_1

    .line 6
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    new-instance v3, Lcom/miui/zeus/volley/mי$mʻ;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/miui/zeus/volley/mי$mʻ;-><init>(Lcom/miui/zeus/volley/mי;Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/miui/zeus/volley/mי;->mʻ:Lcom/miui/zeus/volley/mⁱ$mʻ;

    invoke-virtual {v2, p1, v0, v1}, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʻ(Ljava/lang/String;J)V

    .line 9
    iget-object p1, p0, Lcom/miui/zeus/volley/mי;->mʻ:Lcom/miui/zeus/volley/mⁱ$mʻ;

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/mⁱ$mʻ;->mʻ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public mʾ()Lcom/miui/zeus/volley/mʼ$mʻ;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mי:Lcom/miui/zeus/volley/mʼ$mʻ;

    return-object v0
.end method

.method public mʿ()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mᴵ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mˈ()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public mˆ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/zeus/volley/mʻ;
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public mˈ()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/volley/mי;->mʼ:I

    return v0
.end method

.method public mˉ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/zeus/volley/mʻ;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public mˊ()Ljava/lang/String;
    .locals 1

    const-string v0, "UTF-8"

    return-object v0
.end method

.method public mˋ()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/zeus/volley/mʻ;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mˎ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mˏ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/util/Map;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public mˎ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/zeus/volley/mʻ;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mˉ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public mˏ()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mˊ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mˑ()Lcom/miui/zeus/volley/mי$mʽ;
    .locals 1

    sget-object v0, Lcom/miui/zeus/volley/mי$mʽ;->mʼ:Lcom/miui/zeus/volley/mי$mʽ;

    return-object v0
.end method

.method public mי()Lcom/miui/zeus/volley/mᴵ;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mˑ:Lcom/miui/zeus/volley/mᴵ;

    return-object v0
.end method

.method public mـ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mـ:Ljava/lang/Object;

    return-object v0
.end method

.method public final mٴ()I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mי()Lcom/miui/zeus/volley/mᴵ;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/zeus/volley/mᴵ;->mʻ()I

    move-result v0

    return v0
.end method

.method public mᐧ()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/volley/mי;->mʾ:I

    return v0
.end method

.method public mᴵ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mʽ:Ljava/lang/String;

    return-object v0
.end method

.method public mᵎ()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mʿ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/miui/zeus/volley/mי;->mˎ:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public mᵔ()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mʿ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/miui/zeus/volley/mי;->mˋ:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public mᵢ()V
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mʿ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/miui/zeus/volley/mי;->mˎ:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public mⁱ()V
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mʿ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/mי;->mٴ:Lcom/miui/zeus/volley/mי$mʼ;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcom/miui/zeus/volley/mי$mʼ;->mʻ(Lcom/miui/zeus/volley/mי;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final mﹳ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/zeus/volley/mי;->mˊ:Z

    return v0
.end method

.method public final mﹶ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/zeus/volley/mי;->mˏ:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mᐧ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mᵔ()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "[X] "

    goto :goto_0

    :cond_0
    const-string v2, "[ ] "

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mᴵ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mˑ()Lcom/miui/zeus/volley/mי$mʽ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/zeus/volley/mי;->mˈ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
