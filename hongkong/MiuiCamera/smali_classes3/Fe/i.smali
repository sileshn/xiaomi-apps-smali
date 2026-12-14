.class public final synthetic LFe/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LFe/i;->a:I

    iput-object p2, p0, LFe/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LFe/i;->c:Ljava/lang/Object;

    iput-object p4, p0, LFe/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LFe/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LFe/i;->b:Ljava/lang/Object;

    check-cast v0, Lw4/l;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LFe/i;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object p0, p0, LFe/i;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v0, Lw4/l;->U:Landroid/widget/TextView;

    invoke-static {v1, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lw4/l;->U:Landroid/widget/TextView;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LFe/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/Image;

    iget-object v1, p0, LFe/i;->c:Ljava/lang/Object;

    check-cast v1, Lar/a;

    :try_start_0
    invoke-static {v0}, Lhi/f;->g(Landroid/media/Image;)Lmj/e;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v3, v1, Lar/a;->q:Ljava/lang/String;

    iget-object v4, v1, Lar/a;->o:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " handleYuvImage: encode early image failed"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    const/4 v2, 0x0

    :goto_0
    iget-object p0, p0, LFe/i;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/Size;

    invoke-virtual {v1, v2, p0}, Lar/a;->y0(Lmj/e;Landroid/util/Size;)V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    throw p0

    :pswitch_1
    iget-object v0, p0, LFe/i;->b:Ljava/lang/Object;

    check-cast v0, LFe/o;

    new-instance v1, LFe/d;

    iget-object v2, p0, LFe/i;->d:Ljava/lang/Object;

    check-cast v2, LFe/p$a;

    iget-object p0, p0, LFe/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, v2}, LFe/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, LFe/o;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
