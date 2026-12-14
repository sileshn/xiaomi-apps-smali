.class public final synthetic LG3/e1;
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

    iput p2, p0, LG3/e1;->a:I

    iput-object p1, p0, LG3/e1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LG3/e1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/m1;

    iget-object p0, p0, LG3/e1;->b:Ljava/lang/Object;

    check-cast p0, Lz6/O;

    iget-object p0, p0, Lz6/O;->c:[I

    invoke-interface {p1, p0}, LY6/m1;->G8([I)V

    invoke-interface {p1}, LY6/m1;->Tj()V

    return-void

    :pswitch_0
    iget-object p0, p0, LG3/e1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, LV6/f;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    invoke-interface {p1, p0}, LV6/m;->k0(Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Ld7/c;

    iget-object p0, p0, LG3/e1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, Ld7/c;->cj(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LG3/e1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, LY6/d;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->ss(Lcom/android/camera/features/mode/pixel/PixelModule;LY6/d;)V

    return-void

    :pswitch_3
    check-cast p1, Ll3/g;

    iget-object p0, p0, LG3/e1;->b:Ljava/lang/Object;

    check-cast p0, Ll3/s;

    iget-object p0, p0, Ll3/s;->b:Ll3/E;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Ll3/g;->j(Ll3/E;Z)V

    return-void

    :pswitch_4
    check-cast p1, Landroid/view/DisplayCutout;

    iget-object p0, p0, LG3/e1;->b:Ljava/lang/Object;

    check-cast p0, Lh6/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lh6/t;->q:Landroid/graphics/Rect;

    return-void

    :pswitch_5
    iget-object p0, p0, LG3/e1;->b:Ljava/lang/Object;

    check-cast p0, LBm/a;

    invoke-virtual {p0, p1}, LBm/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LG3/e1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->zs(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LG3/e1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/CloneModule;

    check-cast p1, LY6/C;

    invoke-static {p0, p1}, Lcom/android/camera/module/CloneModule;->wg(Lcom/android/camera/module/CloneModule;LY6/C;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/t1;

    iget-object p0, p0, LG3/e1;->b:Ljava/lang/Object;

    check-cast p0, Lba/b0$a;

    iget-object p0, p0, Lba/b0$a;->a:Lba/b0;

    invoke-virtual {p0}, Lz9/e;->Xs()Lcom/android/camera/data/data/c;

    move-result-object v0

    invoke-static {p0}, Lba/b0;->ot(Lba/b0;)I

    move-result p0

    invoke-interface {p1, v0, p0}, LY6/t1;->pe(Lcom/android/camera/data/data/c;I)V

    return-void

    :pswitch_9
    iget-object p0, p0, LG3/e1;->b:Ljava/lang/Object;

    check-cast p0, LX4/e0;

    invoke-virtual {p0, p1}, LX4/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LW4/f$a;

    iget v0, p1, LW4/f$a;->a:I

    if-lez v0, :cond_2

    iget-object p1, p1, LW4/f$a;->b:Ln6/o;

    iget-object v0, p1, Ln6/o;->i:Ln6/B;

    instance-of v1, v0, LW4/h;

    if-eqz v1, :cond_2

    check-cast v0, LW4/h;

    sget v1, Lcom/android/camera/module/h0;->a:I

    iget-object v0, v0, LW4/h;->b:Lcom/android/camera/data/data/c;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->isSwitchOn(I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget v0, p1, Ln6/j;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LJj/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LJj/b;-><init>(I)V

    iget-object p0, p0, LG3/e1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_b
    check-cast p1, LY6/O;

    iget-object p0, p0, LG3/e1;->b:Ljava/lang/Object;

    check-cast p0, LS4/j;

    iget v0, p0, LS4/j;->e:I

    iget p0, p0, LS4/j;->f:I

    invoke-interface {p1, v0, p0}, LY6/O;->Pj(II)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/util/ArrayList;

    iget-object p0, p0, LG3/e1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/effect/EffectController;

    iget-object p0, p0, Lcom/xiaomi/camera/effect/EffectController;->R:Landroid/util/SparseArray;

    const/16 v0, 0xa

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LG3/e1;->b:Ljava/lang/Object;

    check-cast p0, LB3/l;

    invoke-virtual {p0, p1}, LB3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
