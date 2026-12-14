.class public final Lf6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf6/d;


# direct methods
.method public synthetic constructor <init>(Lf6/d;I)V
    .locals 0

    iput p2, p0, Lf6/a;->a:I

    iput-object p1, p0, Lf6/a;->b:Lf6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lf6/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf6/a;->b:Lf6/d;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, v0, Lf6/d;->s:Z

    if-eqz p0, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object p0, v0, Lf6/d;->i:Lf6/h;

    iget-boolean v1, v0, Lf6/d;->u:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    iget v1, v0, Lf6/d;->t:I

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget v3, v0, Lf6/d;->t:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v0, Lf6/d;->t:I

    iput-boolean v4, v0, Lf6/d;->u:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    new-instance p0, Ljava/net/SocketTimeoutException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "sent ping but didn\'t receive pong within "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lf6/d;->d:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms (after "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v1, v4

    const-string v4, " successful ping/pongs)"

    invoke-static {v2, v1, v4}, Lcom/xiaomi/accounts/a;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v3}, Lf6/d;->d(Ljava/lang/Exception;Lokhttp3/I;)V

    goto :goto_1

    :cond_2
    :try_start_1
    sget-object v1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    const/16 v2, 0x9

    invoke-virtual {p0, v1, v2}, Lf6/h;->a(Lokio/ByteString;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0, v3}, Lf6/d;->d(Ljava/lang/Exception;Lokhttp3/I;)V

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lf6/a;->b:Lf6/d;

    invoke-virtual {p0}, Lf6/d;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
