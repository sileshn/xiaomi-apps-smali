.class public final Lj6/n;
.super Lg6/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lj6/q;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lj6/q;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj6/n;->e:I

    iput-object p2, p0, Lj6/n;->f:Lj6/q;

    iput p3, p0, Lj6/n;->g:I

    iput-object p4, p0, Lj6/n;->h:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lg6/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj6/q;ILjava/util/List;Z)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lj6/n;->e:I

    iput-object p2, p0, Lj6/n;->f:Lj6/q;

    iput p3, p0, Lj6/n;->g:I

    iput-object p4, p0, Lj6/n;->h:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lg6/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget v0, p0, Lj6/n;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj6/n;->f:Lj6/q;

    :try_start_0
    iget v1, p0, Lj6/n;->g:I

    iget-object v2, p0, Lj6/n;->h:Ljava/lang/Object;

    check-cast v2, Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "statusCode"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lj6/q;->y:Lj6/z;

    invoke-virtual {v3, v1, v2}, Lj6/z;->v(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v0, v1}, Lj6/q;->c(Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_0
    iget-object v0, p0, Lj6/n;->f:Lj6/q;

    iget-object v0, v0, Lj6/q;->k:Lj6/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, p0, Lj6/n;->f:Lj6/q;

    iget-object v0, v0, Lj6/q;->y:Lj6/z;

    iget v1, p0, Lj6/n;->g:I

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1, v2}, Lj6/z;->v(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object v0, p0, Lj6/n;->f:Lj6/q;

    monitor-enter v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, p0, Lj6/n;->f:Lj6/q;

    iget-object v1, v1, Lj6/q;->C:Ljava/util/LinkedHashSet;

    iget v2, p0, Lj6/n;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_1
    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_1
    iget-object v0, p0, Lj6/n;->f:Lj6/q;

    iget-object v0, v0, Lj6/q;->k:Lj6/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v0, p0, Lj6/n;->f:Lj6/q;

    iget-object v0, v0, Lj6/q;->y:Lj6/z;

    iget v1, p0, Lj6/n;->g:I

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1, v2}, Lj6/z;->v(ILokhttp3/internal/http2/ErrorCode;)V

    iget-object v0, p0, Lj6/n;->f:Lj6/q;

    monitor-enter v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v1, p0, Lj6/n;->f:Lj6/q;

    iget-object v1, v1, Lj6/q;->C:Ljava/util/LinkedHashSet;

    iget v2, p0, Lj6/n;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :goto_2
    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
