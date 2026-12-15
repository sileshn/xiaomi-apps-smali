.class public final synthetic Lokhttp3/internal/http2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:Lokhttp3/internal/http2/t;

.field public final synthetic b:I

.field public final synthetic c:Lp10/i;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/http2/t;ILp10/i;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/k;->a:Lokhttp3/internal/http2/t;

    iput p2, p0, Lokhttp3/internal/http2/k;->b:I

    iput-object p3, p0, Lokhttp3/internal/http2/k;->c:Lp10/i;

    iput p4, p0, Lokhttp3/internal/http2/k;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lokhttp3/internal/http2/k;->a:Lokhttp3/internal/http2/t;

    iget v1, p0, Lokhttp3/internal/http2/k;->b:I

    iget-object v2, p0, Lokhttp3/internal/http2/k;->c:Lp10/i;

    iget p0, p0, Lokhttp3/internal/http2/k;->d:I

    :try_start_0
    iget-object v3, v0, Lokhttp3/internal/http2/t;->k:Ltn/q0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v3, p0

    invoke-virtual {v2, v3, v4}, Lp10/i;->d(J)V

    iget-object p0, v0, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    sget-object v2, Lokhttp3/internal/http2/c;->h:Lokhttp3/internal/http2/c;

    invoke-virtual {p0, v1, v2}, Lokhttp3/internal/http2/f0;->r(ILokhttp3/internal/http2/c;)V

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, v0, Lokhttp3/internal/http2/t;->L:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
