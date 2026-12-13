.class public final synthetic LA5/M0;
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

    .line 1
    iput p1, p0, LA5/M0;->a:I

    iput-object p2, p0, LA5/M0;->b:Ljava/lang/Object;

    iput-object p3, p0, LA5/M0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LO8/i;LZv/v;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, LA5/M0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/M0;->b:Ljava/lang/Object;

    check-cast p2, Lcom/android/camera/module/t;

    iput-object p2, p0, LA5/M0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LA5/M0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA5/M0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/VideoBase;

    iget-object p0, p0, LA5/M0;->c:Ljava/lang/Object;

    check-cast p0, La7/k0;

    invoke-static {v0, p0}, Lcom/android/camera/module/VideoBase;->Og(Lcom/android/camera/module/VideoBase;La7/k0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LA5/M0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/m;

    instance-of v1, v0, Lcom/android/camera/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/camera/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, LC3/j0;

    iget-object p0, p0, LA5/M0;->c:Ljava/lang/Object;

    check-cast p0, LP3/h;

    invoke-direct {v1, p0}, LC3/j0;-><init>(LP3/h;)V

    invoke-static {v0, v1}, Lb6/d;->c(Lcom/android/camera/a;LMw/l;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LA5/M0;->b:Ljava/lang/Object;

    check-cast v0, LO8/i;

    iget-object v1, v0, LO8/i;->r:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v0, LO8/i;->r:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object p0, p0, LA5/M0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-interface {p0, v1, v0}, LZv/v;->onSurfaceChanged(II)V

    return-void

    :pswitch_2
    iget-object v0, p0, LA5/M0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LA5/M0;->b:Ljava/lang/Object;

    check-cast p0, LNt/c$a;

    :try_start_0
    invoke-interface {p0, v0}, LNt/c$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-interface {p0, v0}, LNt/c$a;->onFailure(Ljava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_3
    iget-object v0, p0, LA5/M0;->b:Ljava/lang/Object;

    check-cast v0, LGu/l;

    iget-object v1, v0, LGu/l;->d0:LD2/l;

    const/16 v2, 0xb8

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LA5/M0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, LGu/l;->d0:LD2/l;

    invoke-virtual {v0, v2, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_2
    return-void

    :pswitch_4
    iget-object v0, p0, LA5/M0;->b:Ljava/lang/Object;

    check-cast v0, LCr/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, LB2/j;->m:Z

    iget-object v1, v0, LCr/H;->c:LCr/d;

    if-eqz v1, :cond_3

    iput-boolean v2, v1, LCr/d;->f:Z

    :cond_3
    iget-object v1, v0, LCr/H;->f:LCr/o;

    iget-object v2, v1, LCr/o;->a:LCr/i;

    iget-object p0, p0, LA5/M0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez v2, :cond_4

    new-instance v2, LCr/i;

    new-instance v3, LCr/n;

    invoke-direct {v3, v1}, LCr/n;-><init>(LCr/o;)V

    invoke-direct {v2, v3, p0}, LCr/i;-><init>(LCr/n;Ljava/lang/String;)V

    iput-object v2, v1, LCr/o;->a:LCr/i;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FileChannelSession"

    const-string/jumbo v3, "startClient:client = null"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v0, LCr/H;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCr/p;

    invoke-interface {v1, p0}, LCr/p;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    return-void

    :pswitch_5
    iget-object v0, p0, LA5/M0;->c:Ljava/lang/Object;

    check-cast v0, LX6/f;

    invoke-interface {v0}, LX6/f;->ef()F

    move-result v1

    iget-object p0, p0, LA5/M0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/e;

    invoke-virtual {p0, v1}, Lcom/android/camera/fragment/videoprompter/e;->s0(F)V

    invoke-interface {v0}, LX6/m;->pg()Z

    move-result v0

    iget-boolean v1, p0, Lcom/android/camera/fragment/videoprompter/a;->P:Z

    if-eq v1, v0, :cond_6

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/fragment/videoprompter/e;->p1(ZZ)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
