.class public final synthetic LA5/H0;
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

    iput p2, p0, LA5/H0;->a:I

    iput-object p1, p0, LA5/H0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA5/H0;->b:Ljava/lang/Object;

    iget p0, p0, LA5/H0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lqu/a;

    check-cast v0, Lru/h;

    iget-object p0, v0, Lru/h;->p:Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    invoke-interface {p1, p0}, Lqu/a;->jf(Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_0
    check-cast v0, LA5/G0;

    invoke-virtual {v0, p1}, LA5/G0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, LC2/C;

    invoke-virtual {v0, p1}, LC2/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, La7/J0;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Bm(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;La7/J0;)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->ls(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/android/camera/module/TimeFreezeModule;

    check-cast p1, La7/C;

    invoke-static {v0, p1}, Lcom/android/camera/module/TimeFreezeModule;->Pi(Lcom/android/camera/module/TimeFreezeModule;La7/C;)V

    return-void

    :pswitch_5
    check-cast v0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast p1, La7/d;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ks(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;La7/d;)V

    return-void

    :pswitch_6
    check-cast p1, La7/z0;

    const-string p0, "p"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LW6/k;

    iget-object p0, v0, LW6/k;->c:Lz2/B0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_camera_ei_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_7
    sget-object p0, LS4/t;->j0:LBA/g;

    check-cast v0, LS4/n;

    invoke-virtual {v0, p1}, LS4/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LC3/p0;

    invoke-virtual {v0, p1}, LC3/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LA5/G0;

    invoke-virtual {v0, p1}, LA5/G0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, La7/W0;

    check-cast v0, Lcom/android/camera/module/t;

    invoke-interface {p1, v0}, La7/W0;->Gf(Lcom/android/camera/module/W;)V

    return-void

    :pswitch_b
    check-cast p1, LE8/f;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    check-cast v0, Lcom/android/camera/ui/DragLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LA6/f3;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LA6/f3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LE8/f;->qh(LA6/f3;)V

    return-void

    :pswitch_c
    check-cast v0, LA5/G0;

    invoke-virtual {v0, p1}, LA5/G0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LC3/q;

    invoke-virtual {v0, p1}, LC3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, LC2/C;

    invoke-virtual {v0, p1}, LC2/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, LA5/G0;

    invoke-virtual {v0, p1}, LA5/G0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
