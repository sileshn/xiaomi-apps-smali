.class public final Lb30/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$Callback;


# instance fields
.field public a:Lb30/a;

.field public b:Le30/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb30/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb30/b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public final onDrawFrontBufferedLayer(Landroidx/graphics/lowlatency/BufferInfo;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ld30/c;

    const-string v0, "bufferInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb30/c;->b:Le30/b;

    if-eqz p0, :cond_4

    :try_start_0
    iget-object v0, p0, Le30/b;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->j:Lg50/f;

    iget-object v0, v0, Lg50/f;->b:Lg30/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lv40/a;

    if-eqz v2, :cond_1

    check-cast v0, Lv40/a;

    iget-object v1, v0, Lv40/a;->g:Lz30/c;

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    iget-object v0, p2, Ld30/c;->a:Ld30/b;

    sget-object v2, Ld30/b;->a:Ld30/b;

    if-ne v0, v2, :cond_2

    sget-object p0, Le30/b;->g:Ljava/lang/String;

    const-string p1, "fastDrawingAtFrontNew: skip PenDrawing with null curve (stroke likely cancelled by gesture)"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-boolean v0, p0, Le30/b;->d:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Le30/b;->b(Landroidx/graphics/lowlatency/BufferInfo;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le30/b;->d:Z

    :cond_3
    iget-object v0, p0, Le30/b;->b:Lh30/d;

    iget p0, p0, Le30/b;->e:F

    invoke-virtual {v0, p1, v1, p2, p0}, Lh30/d;->p(Landroidx/graphics/lowlatency/BufferInfo;Lz30/c;Ld30/c;F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    sget-object p1, Le30/b;->g:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "xqw- fastDrawingAtFrontNew:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method public final onDrawMultiBufferedLayer(Landroidx/graphics/lowlatency/BufferInfo;)V
    .locals 3

    const-string v0, "bufferInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb30/c;->b:Le30/b;

    if-eqz p0, :cond_1

    iget-object v0, p0, Le30/b;->b:Lh30/d;

    iget-boolean v0, v0, Lh30/d;->i0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le30/b;->b:Lh30/d;

    iget-object v1, p0, Le30/b;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->b:Landroid/app/Application;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lh30/d;->l(Landroid/app/Application;)V

    :cond_0
    invoke-virtual {p0, p1}, Le30/b;->b(Landroidx/graphics/lowlatency/BufferInfo;)V

    iget-object v0, p0, Le30/b;->f:Lan/p;

    :try_start_0
    sget-object v1, Lt20/a;->a:Landroid/app/Application;

    invoke-static {v1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lu1/b;->d(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Le30/b;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    sget-object v2, Le30/b;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v2, Lt20/a;->a:Landroid/app/Application;

    invoke-static {v2}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lu1/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    invoke-virtual {p0, p1}, Lh30/d;->o(Landroidx/graphics/lowlatency/BufferInfo;)V

    :cond_1
    return-void
.end method
