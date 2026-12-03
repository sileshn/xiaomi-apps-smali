.class public final synthetic LM1/g2;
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

    iput p1, p0, LM1/g2;->a:I

    iput-object p2, p0, LM1/g2;->b:Ljava/lang/Object;

    iput-object p3, p0, LM1/g2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LM1/g2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM1/g2;->b:Ljava/lang/Object;

    check-cast v0, Lld/j;

    iget-object v1, v0, Lld/j;->g:Landroid/graphics/SurfaceTexture;

    iget-object v2, v0, Lld/j;->h:Landroid/view/Surface;

    new-instance v3, Landroid/view/Surface;

    iget-object p0, p0, LM1/g2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p0, v0, Lld/j;->g:Landroid/graphics/SurfaceTexture;

    iput-object v3, v0, Lld/j;->h:Landroid/view/Surface;

    iget-object p0, v0, Lld/j;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld/j$b;

    invoke-interface {v0, v3}, Lld/j$b;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, LM1/g2;->b:Ljava/lang/Object;

    check-cast v0, Lfu/b;

    iget-object v1, v0, Lfu/b;->i:Leu/e$a;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lfu/b;->f:Lfu/f;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lfu/f;->d:Ljava/util/Stack;

    iget-object v3, v0, Lfu/b;->j:Ljava/lang/String;

    check-cast v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a(Ljava/util/Stack;Ljava/lang/String;)V

    iget-object v1, v0, Lfu/b;->f:Lfu/f;

    iget-object v1, v1, Lfu/f;->d:Ljava/util/Stack;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, Lfu/b;->b:Lcom/android/camera/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, LM1/g2;->c:Ljava/lang/Object;

    check-cast p0, LB2/c;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LB2/c;->b(ILjava/util/Stack;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LB2/c;->b:Z

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p0, LM1/g2;->b:Ljava/lang/Object;

    check-cast v0, [Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    iget-object p0, p0, LM1/g2;->c:Ljava/lang/Object;

    check-cast p0, LA6/f3;

    invoke-virtual {p0}, LA6/f3;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
