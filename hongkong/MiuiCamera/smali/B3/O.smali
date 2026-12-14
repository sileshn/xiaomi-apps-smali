.class public final synthetic LB3/O;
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

    iput p2, p0, LB3/O;->a:I

    iput-object p1, p0, LB3/O;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB3/O;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB3/O;->b:Ljava/lang/Object;

    check-cast p0, LB3/N;

    invoke-virtual {p0, p1}, LB3/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LY6/C0;

    iget-object p0, p0, LB3/O;->b:Ljava/lang/Object;

    check-cast p0, Lx4/B;

    iget-object p0, p0, Lx4/B;->a:Lx4/F;

    iget-object p0, p0, Lx4/F;->j:LXf/b;

    iget p0, p0, LXf/b;->a:F

    const/16 v0, 0xa

    invoke-interface {p1, p0, v0}, LY6/C0;->e5(FI)V

    return-void

    :pswitch_1
    check-cast p1, Ls9/a;

    iget-object p0, p0, LB3/O;->b:Ljava/lang/Object;

    check-cast p0, Ls9/a0;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    invoke-static {v0, p1, p0}, Ls9/e0;->b1(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_2
    check-cast p1, Ll3/T$a;

    iget-object p0, p0, LB3/O;->b:Ljava/lang/Object;

    check-cast p0, Ll3/b;

    iget-object p0, p0, Ll3/b;->a:Lm3/g;

    invoke-interface {p1}, Ll3/T$a;->a()V

    return-void

    :pswitch_3
    iget-object p0, p0, LB3/O;->b:Ljava/lang/Object;

    check-cast p0, LB3/t;

    invoke-virtual {p0, p1}, LB3/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LY6/o1;

    iget-object p0, p0, LB3/O;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LY6/o1;->tr(Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LB3/O;->b:Ljava/lang/Object;

    check-cast p0, LNk/p;

    invoke-virtual {p0, p1}, LNk/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB3/O;->b:Ljava/lang/Object;

    check-cast p0, Lea/k2;

    invoke-virtual {p0, p1}, Lea/k2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LB3/O;->b:Ljava/lang/Object;

    check-cast p0, LB3/N;

    invoke-virtual {p0, p1}, LB3/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LB3/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LY6/b1;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Kt(Lcom/android/camera/module/video/SlowMotionModule;LY6/b1;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB3/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p0, p1}, Lcom/android/camera/module/FilmDreamModule;->dg(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/data/data/G;

    iget-object p0, p0, LB3/O;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/android/camera/data/data/G;->f:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/android/camera/data/data/G;->f:Z

    :goto_0
    return-void

    :pswitch_b
    iget-object p0, p0, LB3/O;->b:Ljava/lang/Object;

    check-cast p0, LB3/N;

    invoke-virtual {p0, p1}, LB3/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LB3/O;->b:Ljava/lang/Object;

    check-cast p0, LB3/N;

    invoke-virtual {p0, p1}, LB3/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
