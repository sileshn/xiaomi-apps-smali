.class public final synthetic Lnb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnb/d;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lua/e;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lnb/d;Ljava/util/ArrayList;Ljava/util/List;Lua/e;II)V
    .locals 0

    iput p6, p0, Lnb/b;->a:I

    iput-object p1, p0, Lnb/b;->b:Lnb/d;

    iput-object p2, p0, Lnb/b;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lnb/b;->d:Ljava/util/List;

    iput-object p4, p0, Lnb/b;->e:Lua/e;

    iput p5, p0, Lnb/b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lnb/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnb/b;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lnb/b;->d:Ljava/util/List;

    iget-object v4, p0, Lnb/b;->e:Lua/e;

    iget v5, p0, Lnb/b;->f:I

    iget-object v2, p0, Lnb/b;->b:Lnb/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, v2, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-wide/16 v6, 0x2710

    invoke-virtual {p0, v0, v6, v7, v1}, Ln30/s0;->I(Ljava/util/List;JZ)Z

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lii/w0;

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, Lii/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error waiting for page bg image load: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiHandViewModelImpl"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lan/n;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v4, v5, v1}, Lan/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v7, p0, Lnb/b;->b:Lnb/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/Thread;

    new-instance v6, Lnb/b;

    iget-object v8, p0, Lnb/b;->c:Ljava/util/ArrayList;

    iget-object v10, p0, Lnb/b;->e:Lua/e;

    iget v11, p0, Lnb/b;->f:I

    iget-object v9, p0, Lnb/b;->d:Ljava/util/List;

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, Lnb/b;-><init>(Lnb/d;Ljava/util/ArrayList;Ljava/util/List;Lua/e;II)V

    invoke-direct {v0, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
