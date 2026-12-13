.class public final synthetic Lu3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/m;Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lu3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu3/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lu3/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lu3/b;->f:Ljava/lang/Object;

    iput-object p5, p0, Lu3/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx4/j;Ljava/lang/Runnable;Landroid/widget/LinearLayout;Lx4/g;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lu3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu3/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu3/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu3/b;->e:Ljava/lang/Object;

    iput-object p5, p0, Lu3/b;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lu3/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu3/b;->b:Ljava/lang/Object;

    check-cast v0, Lx4/j;

    iget-object v1, p0, Lu3/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lu3/b;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lu3/b;->e:Ljava/lang/Object;

    check-cast v3, Lx4/g;

    iget-object p0, p0, Lu3/b;->f:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    monitor-enter v0

    :try_start_0
    iget-object v4, v0, Lx4/j;->a:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_3

    iget-boolean v4, v0, Lx4/j;->e:Z

    if-eqz v4, :cond_2

    invoke-static {v3, v1}, Lx4/j;->a(Landroid/view/View;I)I

    move-result v1

    :cond_2
    iget-object v4, v0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_3

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, v0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v0, v3, p0, v2}, Lx4/j;->f(Lx4/g;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    :goto_0
    monitor-exit v0

    goto :goto_2

    :cond_4
    :goto_1
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lu3/b;->f:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    iget-object v1, p0, Lu3/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    iget-object v2, p0, Lu3/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    iget-object v3, p0, Lu3/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/xiaomi/taiyi/sdk/core/m;

    iget-object p0, p0, Lu3/b;->e:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;

    invoke-static {v2, v3, p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/core/m;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/m;Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
