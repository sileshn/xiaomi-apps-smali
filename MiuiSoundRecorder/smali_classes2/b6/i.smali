.class public final Lb6/i;
.super LW5/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lb6/q;


# direct methods
.method public constructor <init>(Lb6/q;[Ljava/lang/Object;ILjava/util/ArrayList;)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lb6/i;->c:I

    .line 1
    iput-object p1, p0, Lb6/i;->e:Lb6/q;

    iput p3, p0, Lb6/i;->d:I

    const-string p1, "OkHttp %s Push Request[%s]"

    invoke-direct {p0, p1, p2}, LW5/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lb6/q;[Ljava/lang/Object;ILjava/util/ArrayList;Z)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lb6/i;->c:I

    .line 2
    iput-object p1, p0, Lb6/i;->e:Lb6/q;

    iput p3, p0, Lb6/i;->d:I

    const-string p1, "OkHttp %s Push Headers[%s]"

    invoke-direct {p0, p1, p2}, LW5/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lb6/q;[Ljava/lang/Object;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, Lb6/i;->c:I

    .line 3
    iput-object p1, p0, Lb6/i;->e:Lb6/q;

    iput p3, p0, Lb6/i;->d:I

    const-string p1, "OkHttp %s Push Reset[%s]"

    invoke-direct {p0, p1, p2}, LW5/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget v0, p0, Lb6/i;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb6/i;->e:Lb6/q;

    iget-object v0, v0, Lb6/q;->j:Lb6/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb6/i;->e:Lb6/q;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb6/i;->e:Lb6/q;

    iget-object v1, v1, Lb6/q;->K:Ljava/util/LinkedHashSet;

    iget p0, p0, Lb6/i;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lb6/i;->e:Lb6/q;

    iget-object v0, v0, Lb6/q;->j:Lb6/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, p0, Lb6/i;->e:Lb6/q;

    iget-object v0, v0, Lb6/q;->y:Lb6/x;

    iget v1, p0, Lb6/i;->d:I

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1, v2}, Lb6/x;->E(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object v0, p0, Lb6/i;->e:Lb6/q;

    monitor-enter v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, p0, Lb6/i;->e:Lb6/q;

    iget-object v1, v1, Lb6/q;->K:Ljava/util/LinkedHashSet;

    iget p0, p0, Lb6/i;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lb6/i;->e:Lb6/q;

    iget-object v0, v0, Lb6/q;->j:Lb6/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v0, p0, Lb6/i;->e:Lb6/q;

    iget-object v0, v0, Lb6/q;->y:Lb6/x;

    iget v1, p0, Lb6/i;->d:I

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1, v2}, Lb6/x;->E(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object v0, p0, Lb6/i;->e:Lb6/q;

    monitor-enter v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v1, p0, Lb6/i;->e:Lb6/q;

    iget-object v1, v1, Lb6/q;->K:Ljava/util/LinkedHashSet;

    iget p0, p0, Lb6/i;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_1

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
