.class public final synthetic Lcom/android/camera/features/mode/capture/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/R0;->a:I

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/R0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/features/mode/capture/R0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/android/camera/features/mode/capture/R0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/R0;->b:Ljava/lang/Object;

    check-cast v0, Lm6/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/R0;->c:Ljava/lang/Object;

    check-cast p0, Lm6/y;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lm6/y;->g(Ljava/util/concurrent/CompletableFuture;)V

    const/4 v1, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lm6/y;->b()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lm6/y;->i:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lm6/y;->c:Landroid/net/Uri;

    iget-object v3, v0, Lm6/x;->h:Le2/c;

    invoke-static {v3, p1}, Lm6/N;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Lm6/y;->c()Z

    move-result v3

    if-nez v3, :cond_3

    if-nez p1, :cond_3

    iget p1, p0, Lm6/y;->q:I

    add-int/2addr p1, v2

    iput p1, p0, Lm6/y;->q:I

    const/4 v2, 0x5

    if-le p1, v2, :cond_1

    iput v1, p0, Lm6/y;->q:I

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "retry reloadItemWithConsumer position: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lm6/x;->e(Lm6/y;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", retryCount: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lm6/x;->M:Ljava/lang/String;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lm6/x;->j:Landroid/os/Handler;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lm6/u;

    invoke-direct {v1, v0, p0}, Lm6/u;-><init>(Lm6/x;Lm6/y;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_2
    iput v1, p0, Lm6/y;->q:I

    new-instance p1, Lm6/n;

    invoke-direct {p1, v0, p0, v1}, Lm6/n;-><init>(Lm6/x;Lm6/y;Z)V

    invoke-virtual {v0, p1}, Lm6/x;->z(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    check-cast p1, LD2/L;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/R0;->b:Ljava/lang/Object;

    check-cast v0, Lha/J;

    iget-object v1, v0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lcom/android/camera/data/data/w;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0xab

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/R0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p1, p0, v1}, Lha/J;->ik(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_2

    :cond_4
    iget p0, v0, Lha/J;->k:I

    invoke-virtual {p1, p0}, LD2/L;->i(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v1, LD2/L;

    invoke-virtual {p1, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lha/s;

    invoke-direct {v1, v0, p0}, Lha/s;-><init>(Lha/J;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    return-void

    :pswitch_1
    check-cast p1, La7/D;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/R0;->b:Ljava/lang/Object;

    check-cast v0, LD2/z0;

    iget-object v1, v0, LD2/z0;->b:Landroid/util/SparseArray;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2}, LD2/z0;->R(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/R0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v1, v0

    :cond_6
    invoke-interface {p1, v2, p0, v1}, La7/D;->eb(ILjava/util/List;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
