.class public final synthetic LJ3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LJ3/f;->a:I

    iput-object p2, p0, LJ3/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LJ3/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LJ3/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ3/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    instance-of v1, v0, Lcom/android/camera/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/camera/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, LB3/l;

    iget-object p0, p0, LJ3/f;->c:Ljava/lang/Object;

    check-cast p0, LL1/G0;

    invoke-direct {v1, p0}, LB3/l;-><init>(LL1/G0;)V

    invoke-static {v0, v1}, LZ5/e;->c(Lcom/android/camera/a;LCw/l;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LJ3/f;->b:Ljava/lang/Object;

    check-cast v0, LPv/r;

    iget-object p0, p0, LJ3/f;->c:Ljava/lang/Object;

    check-cast p0, LPv/b;

    iget-object v1, v0, LPv/r;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    iget-object v4, v0, LPv/r;->W:LRv/a;

    sget-object v5, LRv/a;->b:LRv/a;

    if-ne v4, v5, :cond_2

    sget-object v4, LRv/a;->a:LRv/a;

    iput-object v4, v0, LPv/r;->W:LRv/a;

    const-string v4, "PreviewRenderEngine"

    const-string v5, "requestExtRender reset animation to none"

    invoke-static {v4, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v4, v0, LPv/r;->S:Z

    if-nez v4, :cond_3

    invoke-interface {p0}, LPv/b;->skipFrameDrawnNum()I

    move-result p0

    int-to-long v4, p0

    cmp-long p0, v1, v4

    if-ltz p0, :cond_3

    iget-object p0, v0, LPv/r;->w:LPv/y;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LPv/y;->r()V

    const/4 p0, 0x1

    iput-boolean p0, v0, LPv/r;->S:Z

    :cond_3
    invoke-virtual {v0}, LPv/r;->s()V

    invoke-virtual {v0}, LPv/r;->t()V

    if-nez v3, :cond_4

    iget-object p0, v0, LPv/r;->w:LPv/y;

    invoke-virtual {v0, p0}, LPv/r;->q(LPv/y;)V

    :cond_4
    return-void

    :pswitch_1
    invoke-static {}, LHq/b;->j()Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "\u301d\u303c\u302a\u303a\u302b\u3030\u3029\u302d\u3030\u3036\u3037\u300c\u302d\u3030\u3035"

    const v1, 0x5b9b3059

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\u3017\u303c\u302d\u302e\u3036\u302b\u3032\u3079\u303c\u302b\u302b\u3036\u302b"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LJ3/f;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f140681

    invoke-static {p0, v0}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    goto :goto_1

    :cond_5
    iget-object p0, p0, LJ3/f;->c:Ljava/lang/Object;

    check-cast p0, LA5/e;

    invoke-virtual {p0}, LA5/e;->run()V

    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, LJ3/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;

    iget-object p0, p0, LJ3/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Mt(Lcom/android/camera/features/mode/cinemaster/CinemasterModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
