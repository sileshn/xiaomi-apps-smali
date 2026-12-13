.class public final Lb6/h;
.super LW5/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb6/o;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb6/h;->c:I

    .line 4
    iput-object p1, p0, Lb6/h;->d:Ljava/lang/Object;

    const-string p1, "OkHttp %s settings"

    invoke-direct {p0, p1, p2}, LW5/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lb6/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb6/h;->c:I

    .line 1
    iput-object p1, p0, Lb6/h;->d:Ljava/lang/Object;

    .line 2
    iget-object p1, p1, Lb6/q;->d:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "OkHttp %s ping"

    invoke-direct {p0, v0, p1}, LW5/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lb6/q;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb6/h;->c:I

    .line 3
    iput-object p1, p0, Lb6/h;->d:Ljava/lang/Object;

    const-string p1, "OkHttp %s ping"

    invoke-direct {p0, p1, p2}, LW5/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget v0, p0, Lb6/h;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb6/h;->d:Ljava/lang/Object;

    check-cast p0, Lb6/o;

    iget-object p0, p0, Lb6/o;->e:Ljava/lang/Object;

    check-cast p0, Lb6/q;

    iget-object v0, p0, Lb6/q;->b:Lb6/m;

    invoke-virtual {v0, p0}, Lb6/m;->a(Lb6/q;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb6/h;->d:Ljava/lang/Object;

    check-cast v0, Lb6/q;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lb6/h;->d:Ljava/lang/Object;

    check-cast p0, Lb6/q;

    iget-wide v1, p0, Lb6/q;->l:J

    iget-wide v3, p0, Lb6/q;->k:J

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    iput-wide v3, p0, Lb6/q;->k:J

    move v1, v5

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb6/q;->e(Ljava/io/IOException;)V

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lb6/q;->y:Lb6/x;

    invoke-virtual {v0, v2, v5, v5}, Lb6/x;->y(IIZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lb6/q;->e(Ljava/io/IOException;)V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_1
    iget-object p0, p0, Lb6/h;->d:Ljava/lang/Object;

    check-cast p0, Lb6/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, p0, Lb6/q;->y:Lb6/x;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1, v1}, Lb6/x;->y(IIZ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lb6/q;->e(Ljava/io/IOException;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
