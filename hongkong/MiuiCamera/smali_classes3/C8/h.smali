.class public final synthetic LC8/h;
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

    iput p2, p0, LC8/h;->a:I

    iput-object p1, p0, LC8/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LC8/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/Y;

    iget-object p0, p0, LC8/h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, LY6/Y;->l9(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LC8/h;->b:Ljava/lang/Object;

    check-cast p0, Lea/E1;

    invoke-virtual {p0, p1}, Lea/E1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LC8/h;->b:Ljava/lang/Object;

    check-cast p0, Lw5/n;

    check-cast p1, Lw5/X;

    invoke-static {p0, p1}, Lw5/n;->Bs(Lw5/n;Lw5/X;)V

    return-void

    :pswitch_2
    check-cast p1, LY6/c0;

    invoke-interface {p1}, LY6/c0;->Y1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LY6/c0;->v8(Z)V

    iget-object p0, p0, LC8/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    sget-boolean p1, LVf/c;->l:Z

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ls9/a0;->e(Z)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, Ly2/k;

    iget-object p0, p0, LC8/h;->b:Ljava/lang/Object;

    check-cast p0, Llp/w;

    iput-object p1, p0, Llp/w;->H:Ly2/k;

    return-void

    :pswitch_4
    iget-object p0, p0, LC8/h;->b:Ljava/lang/Object;

    check-cast p0, Lea/E1;

    invoke-virtual {p0, p1}, Lea/E1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LC8/h;->b:Ljava/lang/Object;

    check-cast p0, LR5/h;

    invoke-virtual {p0, p1}, LR5/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LC8/h;->b:Ljava/lang/Object;

    check-cast p0, LR5/h;

    invoke-virtual {p0, p1}, LR5/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LC8/h;->b:Ljava/lang/Object;

    check-cast p0, Lea/h2;

    invoke-virtual {p0, p1}, Lea/h2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LC8/h;->b:Ljava/lang/Object;

    check-cast p0, Lea/h2;

    invoke-virtual {p0, p1}, Lea/h2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LC8/h;->b:Ljava/lang/Object;

    check-cast p0, Lea/E1;

    invoke-virtual {p0, p1}, Lea/E1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LC8/h;->b:Ljava/lang/Object;

    check-cast p0, LYn/b;

    check-cast p1, LYn/m;

    invoke-virtual {p0}, LYn/d;->m()Z

    move-result v0

    iget-boolean v1, p1, LYn/m;->b:Z

    if-ne v0, v1, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, LYn/d;->m:Landroid/media/MediaFormat;

    iput-object p0, p1, LYn/m;->c:Landroid/media/MediaFormat;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void

    :pswitch_b
    check-cast p1, LY6/C0;

    iget-object p0, p0, LC8/h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p1, p0}, LY6/C0;->fk(Ljava/util/ArrayList;)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    const-string v0, "isTouchInsideDocRegion"

    iget-object p0, p0, LC8/h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_2

    iget-object p0, p0, LC8/h;->b:Ljava/lang/Object;

    check-cast p0, LA8/B;

    invoke-interface {p1, p0}, Lcom/android/camera/ui/DragLayout$c;->uo(LA8/B;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
