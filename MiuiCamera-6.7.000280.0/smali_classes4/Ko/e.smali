.class public final synthetic LKo/e;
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
    iput p1, p0, LKo/e;->a:I

    iput-object p2, p0, LKo/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LKo/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LKo/i;LZv/v;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LKo/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKo/e;->b:Ljava/lang/Object;

    check-cast p2, Lcom/android/camera/module/t;

    iput-object p2, p0, LKo/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LKo/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LKo/e;->b:Ljava/lang/Object;

    check-cast v0, LOe/A;

    iget-object p0, p0, LKo/e;->c:Ljava/lang/Object;

    check-cast p0, LWe/f;

    invoke-virtual {v0, p0}, LOe/A;->a(LWe/f;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LKo/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget-boolean v1, v0, Lcom/android/camera/Camera;->k2:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, LKo/e;->c:Ljava/lang/Object;

    check-cast p0, Lt6/k;

    invoke-interface {p0}, Lt6/k;->U()Lu9/a;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lu9/a;->N(Z)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    iget v3, p0, Lu9/a;->a:I

    if-eqz v1, :cond_0

    const-string v1, "pausePreview: E"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu9/a;->j0()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "pausePreview: X "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v1, "stopPreview: E"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu9/a;->n1()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "stopPreview: X "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LKo/e;->b:Ljava/lang/Object;

    check-cast v0, LKo/i;

    iget-object v1, v0, LKo/i;->n:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v0, LKo/i;->n:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object p0, p0, LKo/e;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-interface {p0, v1, v0}, LZv/v;->onSurfaceChanged(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
