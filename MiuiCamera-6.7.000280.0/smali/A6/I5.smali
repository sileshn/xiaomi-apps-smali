.class public final synthetic LA6/I5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA6/I5;->a:I

    iput-object p1, p0, LA6/I5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LA6/I5;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lwp/k;->m:I

    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, LOq/q;

    invoke-virtual {p0, p1}, LOq/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, La7/d;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->ys(Lcom/android/camera/features/mode/pixel/PixelModule;La7/d;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/concurrent/CompletableFuture;

    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, Lm6/x;

    new-instance v0, LC3/Q;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LC3/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    return-void

    :pswitch_2
    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, Lko/c;

    check-cast p1, Lko/k;

    const-string v0, "notifyVideoFomatChanged "

    invoke-virtual {p0}, Lko/c;->n()Z

    move-result v1

    iget-boolean v2, p1, Lko/k;->b:Z

    if-ne v1, v2, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lko/k;->c:Landroid/media/MediaFormat;

    if-nez v1, :cond_0

    iget-object v1, p0, Lko/c;->m:Landroid/media/MediaFormat;

    iput-object v1, p1, Lko/k;->c:Landroid/media/MediaFormat;

    iget-object p0, p0, Lko/c;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void

    :pswitch_3
    check-cast p1, Lja/q;

    sget v0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lja/q;->Q(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, Lia/C;

    invoke-virtual {p0, p1}, Lia/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, Lha/T2;

    invoke-virtual {p0, p1}, Lha/T2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, Lha/T2;

    invoke-virtual {p0, p1}, Lha/T2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, Lha/H1;

    invoke-virtual {p0, p1}, Lha/H1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, LOq/q;

    invoke-virtual {p0, p1}, LOq/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, Lha/H1;

    invoke-virtual {p0, p1}, Lha/H1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, LP4/G;

    check-cast p1, Lcom/android/camera/module/t;

    invoke-static {p0, p1}, LP4/G;->Bs(LP4/G;Lcom/android/camera/module/t;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, LH4/e0;

    check-cast p1, La7/r;

    invoke-static {p0, p1}, LH4/e0;->Gs(LH4/e0;La7/r;)V

    return-void

    :pswitch_c
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, LC3/I;

    invoke-virtual {p0, p1}, LC3/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    move-object v0, p1

    check-cast v0, LX6/c;

    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, LD5/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LAe/o;->g()Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f1415d3

    :goto_3
    move v2, p0

    goto :goto_4

    :cond_2
    const p0, 0x7f1415d0    # 1.96839E38f

    goto :goto_3

    :goto_4
    const-wide/16 v5, 0x3e8

    const-string v7, "LOCATIONLOST"

    const/4 v1, 0x1

    const-wide/16 v3, 0x1388

    invoke-interface/range {v0 .. v7}, LX6/c;->E0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, LC2/W;

    invoke-virtual {p0, p1}, LC2/W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, La7/r0;

    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, LB5/h;

    iget-object p0, p0, LB5/h;->g:Ljava/lang/String;

    invoke-interface {p1, p0}, La7/r0;->h7(Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LA6/I5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, LX6/f;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lcom/android/camera/a;->e0:Z

    invoke-interface {p1, p0}, LX6/m;->h0(Z)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
