.class public final synthetic LMp/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LMp/J;->a:I

    iput-object p2, p0, LMp/J;->b:Ljava/lang/Object;

    iput-object p3, p0, LMp/J;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LMp/J;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LMp/J;->b:Ljava/lang/Object;

    check-cast v0, Lyj/e;

    iget-object p0, p0, LMp/J;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/Image;

    iget-object v0, v0, Lyj/e;->d:Lyj/i;

    monitor-enter v0

    :try_start_0
    const-string v1, "image"

    invoke-static {p0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lyj/i;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyj/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lyj/h;->b(Landroid/media/Image;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget v1, v0, Lyj/i;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lyj/i;->c:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget v1, v0, Lyj/i;->c:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    new-instance v1, Lyj/h;

    iget-object v2, v0, Lyj/i;->b:Lyj/j;

    invoke-direct {v1, p0, v2}, Lyj/h;-><init>(Landroid/media/Image;Lyj/j;)V

    iput-object v0, v1, Lyj/h;->f:Lyj/i;

    iget p0, v0, Lyj/i;->c:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lyj/i;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :cond_2
    monitor-exit v0

    const/4 v1, 0x0

    :goto_1
    return-object v1

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, LMp/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iget-object p0, p0, LMp/J;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->getClippingRect(Landroid/graphics/Rect;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
