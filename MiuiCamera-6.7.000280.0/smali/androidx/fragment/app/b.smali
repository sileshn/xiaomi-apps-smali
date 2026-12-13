.class public final synthetic Landroidx/fragment/app/b;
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

    iput p1, p0, Landroidx/fragment/app/b;->a:I

    iput-object p2, p0, Landroidx/fragment/app/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/fragment/app/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/b;->b:Ljava/lang/Object;

    check-cast v0, Lm6/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateFakeItem savePath: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/fragment/app/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lm6/x;->M:Ljava/lang/String;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lm6/x;->d:Landroid/util/ArrayMap;

    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm6/y;

    if-eqz v1, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/b;->d:Ljava/lang/Object;

    check-cast p0, Lm6/G;

    iget-object v2, p0, Lm6/G;->a:Landroid/net/Uri;

    iput-object v2, v1, Lm6/y;->c:Landroid/net/Uri;

    iget-object p0, p0, Lm6/G;->f:Ljava/lang/String;

    iput-object p0, v1, Lm6/y;->j:Ljava/lang/String;

    iget-object p0, v0, Lm6/x;->r:Lm6/I;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lm6/I;->a(Lm6/y;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/b;->b:Ljava/lang/Object;

    check-cast v0, Lko/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/fragment/app/b;->c:Ljava/lang/Object;

    check-cast v1, LNr/f;

    invoke-virtual {v1}, LNr/f;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object p0, p0, Landroidx/fragment/app/b;->d:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v1, p0}, Lko/c;->a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void

    :pswitch_1
    const-string v0, "$container"

    iget-object v1, p0, Landroidx/fragment/app/b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    iget-object v2, p0, Landroidx/fragment/app/b;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/c$a;

    invoke-static {v2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/fragment/app/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p0, v2, Landroidx/fragment/app/c$a;->c:Landroidx/fragment/app/c$b;

    iget-object p0, p0, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/Q$c;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Q$c;->c(Landroidx/fragment/app/Q$a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
