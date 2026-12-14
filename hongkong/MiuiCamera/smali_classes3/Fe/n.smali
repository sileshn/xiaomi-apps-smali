.class public final synthetic LFe/n;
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

    iput p1, p0, LFe/n;->a:I

    iput-object p2, p0, LFe/n;->b:Ljava/lang/Object;

    iput-object p3, p0, LFe/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LFe/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LFe/n;->b:Ljava/lang/Object;

    check-cast v0, Lwu/d;

    iget-object v1, v0, Lwu/d;->c0:LC2/l;

    const/16 v2, 0xb8

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LFe/n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lwu/d;->c0:LC2/l;

    invoke-virtual {v0, v2, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LFe/n;->b:Ljava/lang/Object;

    check-cast v0, Lrr/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, LA2/j;->m:Z

    iget-object v1, v0, Lrr/t;->c:Lrr/a;

    if-eqz v1, :cond_1

    iput-boolean v2, v1, Lrr/a;->f:Z

    :cond_1
    iget-object v1, v0, Lrr/t;->f:Lrr/i;

    iget-object v2, v1, Lrr/i;->a:Lrr/d;

    iget-object p0, p0, LFe/n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez v2, :cond_2

    new-instance v2, Lrr/d;

    new-instance v3, Lrr/h;

    invoke-direct {v3, v1}, Lrr/h;-><init>(Lrr/i;)V

    invoke-direct {v2, v3, p0}, Lrr/d;-><init>(Lrr/h;Ljava/lang/String;)V

    iput-object v2, v1, Lrr/i;->a:Lrr/d;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FileChannelSession"

    const-string/jumbo v3, "startClient:client = null"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v0, Lrr/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrr/j;

    invoke-interface {v1, p0}, Lrr/j;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p0, LFe/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LFe/n;->c:Ljava/lang/Object;

    check-cast p0, LIi/a;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->lg(Lcom/android/camera/module/Camera2Module;LIi/a;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LFe/n;->c:Ljava/lang/Object;

    check-cast v0, LY6/b;

    invoke-interface {v0}, LY6/b;->zd()I

    move-result v0

    iget-object p0, p0, LFe/n;->b:Ljava/lang/Object;

    check-cast p0, LDa/s;

    invoke-virtual {p0, v0}, LDa/s;->a(I)Z

    return-void

    :pswitch_3
    iget-object v0, p0, LFe/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, LFe/n;->c:Ljava/lang/Object;

    check-cast p0, LFe/p$a;

    iget-object p0, p0, LFe/p$a;->a:LFe/p;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LK/b;->r(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LK/b;->s(Ljava/lang/Throwable;)Z

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
