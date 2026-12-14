.class public final synthetic LOc/b;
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

    iput p1, p0, LOc/b;->a:I

    iput-object p2, p0, LOc/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LOc/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LOc/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LOc/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LOc/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOc/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LOc/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    const-string v0, "$container"

    iget-object v1, p0, LOc/b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    iget-object v2, p0, LOc/b;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/b$a;

    invoke-static {v2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LOc/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p0, v2, Landroidx/fragment/app/b$a;->c:Landroidx/fragment/app/b$b;

    iget-object p0, p0, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/P$c;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/P$c;->c(Landroidx/fragment/app/P$a;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LOc/b;->b:Ljava/lang/Object;

    check-cast v0, LPv/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LRv/c;->f:LRv/c;

    iget-object v2, p0, LOc/b;->c:Ljava/lang/Object;

    check-cast v2, LRv/c;

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    sget-object v1, LRv/c;->g:LRv/c;

    if-eq v2, v1, :cond_1

    sget-object v1, LRv/c;->h:LRv/c;

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-object p0, p0, LOc/b;->d:Ljava/lang/Object;

    check-cast p0, LTv/d;

    iget v2, v0, LPv/r;->j0:I

    if-nez p0, :cond_2

    invoke-virtual {v0, v2, v1}, LPv/r;->g(IZ)V

    goto :goto_2

    :cond_2
    sget-object v4, LRv/d;->f:LRv/d;

    iget-object v5, v0, LPv/r;->G:Law/x;

    invoke-virtual {v5, v4}, Law/x;->b(LRv/d;)Law/w;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v0, v2, v1}, LPv/r;->g(IZ)V

    goto :goto_2

    :cond_3
    iget-boolean v5, v4, Law/w;->a:Z

    iget-object v6, v0, LPv/r;->J:LTv/d;

    invoke-virtual {v4, p0}, Law/w;->e(LD1/p;)V

    iput-boolean v3, v4, Law/w;->a:Z

    :try_start_0
    invoke-virtual {v0, v2, v1}, LPv/r;->g(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v6}, Law/w;->e(LD1/p;)V

    iput-boolean v5, v4, Law/w;->a:Z

    :goto_2
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v4, v6}, Law/w;->e(LD1/p;)V

    iput-boolean v5, v4, Law/w;->a:Z

    throw p0

    :pswitch_2
    iget-object v0, p0, LOc/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/rtsp/b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/rtsp/b;->c:LF5/l;

    iget-object v1, p0, LOc/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LF5/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/rtsp/f$b;

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/rtsp/f$b;->c:Ljava/lang/String;

    iget-object p0, p0, LOc/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/source/rtsp/a;

    invoke-interface {p0}, Lcom/google/android/exoplayer2/source/rtsp/a;->n()Lcom/google/android/exoplayer2/source/rtsp/g$a;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/rtsp/f$b;->d:Lcom/google/android/exoplayer2/source/rtsp/f;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->d:Lcom/google/android/exoplayer2/source/rtsp/d;

    invoke-interface {p0}, Lcom/google/android/exoplayer2/source/rtsp/a;->d()I

    move-result p0

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/rtsp/d;->i:Lcom/google/android/exoplayer2/source/rtsp/g;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/rtsp/g;->c:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/google/android/exoplayer2/source/rtsp/f;->L:Z

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/rtsp/f;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
