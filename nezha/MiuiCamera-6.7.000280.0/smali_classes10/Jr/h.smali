.class public final synthetic LJr/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;
.implements Lcom/faceunity/core/listener/OnExecuteListener;
.implements LKA/o$b;
.implements Lio/reactivex/functions/d;
.implements Lo3/c$a;
.implements Ljc/b$a;
.implements Lmiuix/appcompat/app/DatePickerPanel$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJr/h;->a:I

    iput-object p1, p0, LJr/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJr/h;->b:Ljava/lang/Object;

    check-cast p0, Lhc/k;

    iget-object p0, p0, Lhc/k;->i:Lic/c;

    invoke-interface {p0}, Lic/c;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LJr/h;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LJr/h;->b:Ljava/lang/Object;

    check-cast p0, Lx4/h;

    invoke-virtual {p0, p1}, Lx4/h;->Ms(I)V

    return-void

    :sswitch_0
    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LJr/h;->b:Ljava/lang/Object;

    check-cast p0, Lp4/n;

    iget-object v0, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0xfff0

    and-int/2addr p1, v0

    const/16 v0, 0x60

    if-eq p1, v0, :cond_5

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_5

    const/16 v0, 0x20

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lp4/n;->Js()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lp4/n;->Js()V

    :cond_5
    :goto_0
    return-void

    :sswitch_1
    check-cast p1, Lm6/y;

    iget-object p0, p0, LJr/h;->b:Ljava/lang/Object;

    check-cast p0, Lm6/I;

    iget-object p0, p0, Lm6/I;->g:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void

    :sswitch_2
    iget-object p0, p0, LJr/h;->b:Ljava/lang/Object;

    check-cast p0, Ldp/b;

    invoke-virtual {p0, p1}, Ldp/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_3
    iget-object p0, p0, LJr/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/FilmExposureDelayModule;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/FilmExposureDelayModule;->Pt(Lcom/android/camera/module/video/FilmExposureDelayModule;Ljava/lang/Integer;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public b(LOA/e;)LKA/o;
    .locals 0

    new-instance p1, LZo/j;

    iget-object p0, p0, LJr/h;->b:Ljava/lang/Object;

    check-cast p0, LZo/b;

    iget-object p0, p0, LZo/b;->b:LZo/k;

    invoke-direct {p1, p0}, LZo/j;-><init>(LZo/k;)V

    return-object p1
.end method

.method public c0(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LJr/h;->b:Ljava/lang/Object;

    check-cast p0, Lsu/q;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Td(Lsu/q;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onCompleted()V
    .locals 0

    iget-object p0, p0, LJr/h;->b:Ljava/lang/Object;

    check-cast p0, LMu/e;

    invoke-virtual {p0}, LMu/e;->h()V

    return-void
.end method

.method public run()V
    .locals 4

    iget v0, p0, LJr/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJr/h;->b:Ljava/lang/Object;

    check-cast p0, Lv6/s;

    iget v0, p0, Lv6/s;->b:I

    invoke-static {v0}, Lv6/s;->f(I)V

    iget-object v0, p0, Lv6/s;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LA6/S5;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LA6/S5;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x10

    invoke-static {v0, v1, v2, v3}, LAe/N;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    return-void

    :pswitch_0
    iget-object p0, p0, LJr/h;->b:Ljava/lang/Object;

    check-cast p0, LIi/b;

    invoke-virtual {p0}, LIi/b;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
