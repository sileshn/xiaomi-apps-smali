.class public final Lb6/j;
.super LW5/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lokio/e;

.field public final synthetic e:I

.field public final synthetic f:Lb6/q;


# direct methods
.method public varargs constructor <init>(Lb6/q;[Ljava/lang/Object;ILokio/e;IZ)V
    .locals 0

    iput-object p1, p0, Lb6/j;->f:Lb6/q;

    iput p3, p0, Lb6/j;->c:I

    iput-object p4, p0, Lb6/j;->d:Lokio/e;

    iput p5, p0, Lb6/j;->e:I

    const-string p1, "OkHttp %s Push Data[%s]"

    invoke-direct {p0, p1, p2}, LW5/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lb6/j;->f:Lb6/q;

    iget-object v0, v0, Lb6/q;->j:Lb6/A;

    iget-object v1, p0, Lb6/j;->d:Lokio/e;

    iget v2, p0, Lb6/j;->e:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lokio/e;->a(J)V

    iget-object v0, p0, Lb6/j;->f:Lb6/q;

    iget-object v0, v0, Lb6/q;->y:Lb6/x;

    iget v1, p0, Lb6/j;->c:I

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1, v2}, Lb6/x;->E(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object v0, p0, Lb6/j;->f:Lb6/q;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lb6/j;->f:Lb6/q;

    iget-object v1, v1, Lb6/q;->K:Ljava/util/LinkedHashSet;

    iget p0, p0, Lb6/j;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
