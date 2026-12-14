.class public final synthetic LH4/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH4/J;->a:I

    iput-object p1, p0, LH4/J;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LH4/J;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LH4/J;->b:Ljava/lang/Object;

    check-cast p0, Lx5/G;

    iput-boolean v1, p0, Lx5/G;->M:Z

    iget-object v0, p0, Lx5/G;->l:Lmiuix/appcompat/app/i;

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx5/G;->l:Lmiuix/appcompat/app/i;

    return-void

    :pswitch_0
    const/4 v0, -0x1

    iget-object p0, p0, LH4/J;->b:Ljava/lang/Object;

    check-cast p0, Lw6/a;

    invoke-virtual {p0, v0}, Lw6/a;->c(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, LH4/J;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LH4/J;->b:Ljava/lang/Object;

    check-cast p0, Lpu/h;

    iget-object v2, p0, Lpu/h;->d:Lpu/z;

    iget v3, p0, Lpu/h;->h:I

    add-int/2addr v0, v3

    iput v0, p0, Lpu/h;->h:I

    iget-object v0, v2, Lpu/z;->h:Lpu/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput v3, v0, Lpu/c;->l:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_0
    iget v0, p0, Lpu/h;->h:I

    int-to-long v2, v0

    iget-wide v4, p0, Lpu/h;->r:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iput v1, p0, Lpu/h;->h:I

    iget-object v0, p0, Lpu/h;->i:Lpu/h$c;

    iget-object v1, p0, Lpu/h;->e:Lcom/xiaomi/milive/data/MusicItem;

    iget-wide v2, p0, Lpu/h;->a:J

    check-cast v0, Lpu/e;

    invoke-virtual {v0, v1, v2, v3}, Lpu/e;->Es(Lcom/xiaomi/milive/data/MusicItem;J)V

    :cond_2
    invoke-virtual {p0}, Lpu/h;->Ds()V

    return-void

    :pswitch_3
    iget-object p0, p0, LH4/J;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    if-le v1, v0, :cond_4

    const v0, 0x800013

    goto :goto_1

    :cond_4
    const/16 v0, 0x11

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    :goto_2
    return-void

    :pswitch_4
    iget-object p0, p0, LH4/J;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v2, "initWmManager env: error "

    sget-object v3, Ld9/g;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lhi/T;->n:Lhi/T;

    iget-object v4, v4, Lhi/N;->k:Lhi/N$a;

    iget-object v4, v4, Lhi/N$a;->b:Lhy/r;

    invoke-virtual {v4}, Lhy/t0;->T()Z

    move-result v4

    if-eqz v4, :cond_5

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    :try_start_1
    invoke-static {p0, v1}, Ld9/g;->b(Landroid/content/Context;Z)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_6

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :cond_6
    :try_start_3
    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, LZf/c;->G1()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {p0, v0}, Ld9/g;->b(Landroid/content/Context;Z)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_7

    :try_start_4
    monitor-exit v3

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_7
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v1, LC8/P1;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LC8/P1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v4, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1f4

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, LAe/N;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    goto :goto_4

    :goto_3
    :try_start_5
    const-string v0, "WatermarkUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3

    :goto_4
    return-void

    :goto_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :pswitch_5
    iget-object p0, p0, LH4/J;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Of(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LH4/J;->b:Ljava/lang/Object;

    check-cast p0, LH4/e0;

    iget-object v2, p0, LH4/e0;->v0:LH4/l0;

    iget-object v2, v2, LH4/l0;->a:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p0, p0, LH4/e0;->f:LH4/l0;

    if-eqz p0, :cond_9

    iget-object p0, p0, LH4/l0;->a:Landroid/view/ViewGroup;

    new-array v0, v0, [Landroid/view/View;

    aput-object p0, v0, v1

    const p0, 0x3f666666    # 0.9f

    invoke-static {p0, v0}, LZ1/h;->j(F[Landroid/view/View;)V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
