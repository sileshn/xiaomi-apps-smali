.class public final synthetic LAt/e;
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

    iput p2, p0, LAt/e;->a:I

    iput-object p1, p0, LAt/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LAt/e;->b:Ljava/lang/Object;

    iget p0, p0, LAt/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LG3/K0;

    invoke-virtual {v0, p1}, LG3/K0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LY6/D;

    check-cast v0, Ly6/T0;

    iget-object p0, v0, Ly6/T0;->b:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, LY6/D;->I6(I)V

    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v0, Lsa/c;

    invoke-virtual {v0, p1}, Lsa/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Lea/E2;

    invoke-virtual {v0, p1}, Lea/E2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lea/E2;

    invoke-virtual {v0, p1}, Lea/E2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, LH9/b;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->bt(LH9/b;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v0, Lt6/E;

    invoke-virtual {v0, p1}, Lt6/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, Ls9/a;

    check-cast v0, Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-static {p0, p1, v0}, Ls9/e0;->x(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_7
    check-cast v0, LH9/b;

    invoke-virtual {v0, p1}, LH9/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Ll3/g;

    check-cast v0, Ll3/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ll3/g;->s()Lq3/n;

    move-result-object p0

    check-cast p0, Lq3/e;

    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v1

    iget-boolean v1, v1, LC2/Q;->a:Z

    sget-object v2, Lm3/g;->c:Lm3/g;

    sget-object v3, Lm3/g;->b:Lm3/g;

    sget-object v4, Lm3/g;->d:Lm3/g;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ll3/g;->g()Ll3/x;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v5, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Ll3/s;->c(Lm3/g;)Lra/f;

    move-result-object p1

    iput-object p1, p0, Lq3/e;->f:Lra/f;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Ll3/s;->c(Lm3/g;)Lra/f;

    move-result-object p1

    iput-object p1, p0, Lq3/e;->f:Lra/f;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Ll3/s;->c(Lm3/g;)Lra/f;

    move-result-object p1

    iput-object p1, p0, Lq3/e;->f:Lra/f;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lm3/e;->f()Lm3/e;

    move-result-object v1

    invoke-interface {p1}, Ll3/g;->c()Ll3/y;

    move-result-object p1

    invoke-virtual {v1, p1}, Lm3/e;->a(Ll3/y;)I

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v1

    invoke-virtual {v1}, LC2/Q;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const/16 v6, 0x3e8

    if-ne p1, v6, :cond_4

    invoke-virtual {v0, v4}, Ll3/s;->c(Lm3/g;)Lra/f;

    move-result-object p1

    iput-object p1, p0, Lq3/e;->f:Lra/f;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v6

    if-ne v6, v5, :cond_5

    invoke-virtual {v0, v3}, Ll3/s;->c(Lm3/g;)Lra/f;

    move-result-object p1

    iput-object p1, p0, Lq3/e;->f:Lra/f;

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v6, "changeTexture: "

    const-string v7, " main: "

    const-string v8, " sub "

    invoke-static {p1, v5, v6, v7, v8}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "CameraItemManager"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, v5, :cond_6

    invoke-virtual {v0, v3}, Ll3/s;->c(Lm3/g;)Lra/f;

    move-result-object p1

    iput-object p1, p0, Lq3/e;->f:Lra/f;

    goto :goto_0

    :cond_6
    if-ne p1, v1, :cond_7

    invoke-virtual {v0, v2}, Ll3/s;->c(Lm3/g;)Lra/f;

    move-result-object p1

    iput-object p1, p0, Lq3/e;->f:Lra/f;

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v4}, Ll3/s;->c(Lm3/g;)Lra/f;

    move-result-object p1

    iput-object p1, p0, Lq3/e;->f:Lra/f;

    :goto_0
    return-void

    :pswitch_9
    check-cast p1, Li5/d;

    iget p0, p1, Li5/d;->a:I

    const v1, 0x800005

    if-ne p0, v1, :cond_8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void

    :pswitch_a
    check-cast v0, LH9/b;

    invoke-virtual {v0, p1}, LH9/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, Lea/r3;

    invoke-virtual {v0, p1}, Lea/r3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LG3/K0;

    invoke-virtual {v0, p1}, LG3/K0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LY6/b1;

    invoke-static {v0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Pt(Lcom/android/camera/module/video/SlowMotionModule;LY6/b1;)V

    return-void

    :pswitch_e
    check-cast v0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, LY6/X0;

    invoke-static {v0, p1}, Lcom/android/camera/module/Camera2Module;->nq(Lcom/android/camera/module/Camera2Module;LY6/X0;)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v0, Lcom/android/camera/fragment/u0;

    iget-object p0, v0, Lcom/android/camera/fragment/u0;->L:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/G;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    check-cast v0, LX4/M;

    invoke-virtual {v0, p1}, LX4/M;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v0, LB3/K;

    invoke-virtual {v0, p1}, LB3/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v0, LB2/w0;

    invoke-virtual {v0, p1}, LB2/w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast v0, Ljava/lang/StringBuilder;

    check-cast p1, Lcom/xiaomi/gl/MIGL$b;

    invoke-static {v0, p1}, Lcom/xiaomi/gl/MIGL;->f(Ljava/lang/StringBuilder;Lcom/xiaomi/gl/MIGL$b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
