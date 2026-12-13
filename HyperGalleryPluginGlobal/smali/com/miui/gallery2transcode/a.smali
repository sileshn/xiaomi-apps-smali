.class public final Lcom/miui/gallery2transcode/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Li1/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/gallery2transcode/a;->a:I

    iput-object p1, p0, Lcom/miui/gallery2transcode/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery2transcode/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/IllegalArgumentException;

    return-object p0
.end method

.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/miui/gallery2transcode/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/gallery2transcode/a;->b:Ljava/lang/Object;

    check-cast v0, Ls0/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery2transcode/a;->b:Ljava/lang/Object;

    check-cast v1, Ls0/d;

    iget-object v2, v1, Ls0/d;->i:Ljava/io/BufferedWriter;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ls0/d;->L()V

    iget-object v1, p0, Lcom/miui/gallery2transcode/a;->b:Ljava/lang/Object;

    check-cast v1, Ls0/d;

    invoke-virtual {v1}, Ls0/d;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery2transcode/a;->b:Ljava/lang/Object;

    check-cast v1, Ls0/d;

    invoke-virtual {v1}, Ls0/d;->J()V

    iget-object p0, p0, Lcom/miui/gallery2transcode/a;->b:Ljava/lang/Object;

    check-cast p0, Ls0/d;

    const/4 v1, 0x0

    iput v1, p0, Ls0/d;->k:I

    :cond_1
    monitor-exit v0

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lcom/miui/gallery2transcode/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/IllegalArgumentException;

    return-object p0

    :pswitch_1
    :try_start_1
    iget-object p0, p0, Lcom/miui/gallery2transcode/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/MediaTranscode;->Init(Landroid/content/Context;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v0, "MediaTranscode"

    const-string v1, "Init failed inside worker"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
