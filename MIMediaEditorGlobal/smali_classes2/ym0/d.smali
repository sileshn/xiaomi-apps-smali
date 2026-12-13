.class public final synthetic Lym0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lym0/f$a;

.field public final synthetic b:Lym0/f;


# direct methods
.method public synthetic constructor <init>(Lym0/f$a;Lym0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym0/d;->a:Lym0/f$a;

    iput-object p2, p0, Lym0/d;->b:Lym0/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lym0/d;->a:Lym0/f$a;

    iget-object p0, p0, Lym0/d;->b:Lym0/f;

    iget-object v0, v0, Lym0/f$a;->a:Ljava/lang/String;

    const-string v1, "fail %s"

    const-string v2, "v_ClipReverseHelper"

    invoke-static {v2, v1, v0}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lym0/f;->f:Lym0/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/a;->I0()V

    :cond_0
    iget-object v0, p0, Lym0/f;->a:Ljm0/g;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lym0/f;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lym0/f;->a:Ljm0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "v_MiVideoSdkManager"

    const-string v3, "onFail"

    invoke-static {v1, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ljm0/g;->c:Ljm0/d$e;

    iget-object v1, v0, Ljm0/d$e;->c:Ljm0/d$b;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljm0/d$b;->onFail()V

    :cond_2
    iget-object v0, v0, Ljm0/d$e;->q:Ljm0/d;

    iget-object v1, v0, Ljm0/d;->c:Lym0/f;

    const-string v3, ""

    if-eqz v1, :cond_5

    const/4 v4, 0x0

    iput-object v4, v1, Lym0/f;->a:Ljm0/g;

    iget-object v5, v1, Lym0/f;->f:Lym0/g;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lym0/g;->s:Lym0/b;

    if-eqz v5, :cond_3

    sget-object v6, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->c()Lui/e;

    move-result-object v6

    iget-object v6, v6, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ld20/c;

    const/4 v8, 0x1

    invoke-direct {v7, v5, v8}, Ld20/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v5, v1, Lym0/f;->g:Lcom/xiaomi/milab/videosdk/MediaTranscode;

    if-eqz v5, :cond_4

    const-string v6, "mMediaTranscode release"

    invoke-static {v2, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xiaomi/milab/videosdk/MediaTranscode;->release()V

    :cond_4
    iput-object v4, v1, Lym0/f;->a:Ljm0/g;

    iput-object v3, v1, Lym0/f;->b:Ljava/lang/String;

    iput-object v4, v0, Ljm0/d;->c:Lym0/f;

    :cond_5
    iput-object v3, p0, Lym0/f;->b:Ljava/lang/String;

    :cond_6
    :goto_0
    return-void
.end method
