.class public final synthetic LA6/W3;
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

    iput p2, p0, LA6/W3;->a:I

    iput-object p1, p0, LA6/W3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA6/W3;->b:Ljava/lang/Object;

    iget p0, p0, LA6/W3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v0, Ly4/q;

    iget-object p0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string/jumbo v1, "value"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, Ly4/p;->j0:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast v0, Lw4/a;

    invoke-virtual {v0, p1}, Lw4/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, La7/c0;

    invoke-interface {p1}, La7/c0;->W1()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/c0;->F8(Z)V

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p1

    sget-boolean v0, LZf/d;->l:Z

    xor-int/2addr p0, v0

    invoke-virtual {p1, p0}, Lu9/e0;->e(Z)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, La7/Y;

    check-cast v0, Lr9/e;

    iget p0, v0, Lr9/e;->l:F

    invoke-static {p0}, LI3/d;->j(F)F

    move-result p0

    invoke-interface {p1, p0}, La7/Y;->Qm(F)V

    return-void

    :pswitch_3
    check-cast p1, Lm6/y;

    check-cast v0, Lm6/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lm6/y;->h(Z)V

    invoke-virtual {v0, p1, p0}, Lm6/x;->u(Lm6/y;Z)V

    return-void

    :pswitch_4
    check-cast v0, LB6/p;

    invoke-virtual {v0, p1}, LB6/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LH3/W;

    invoke-virtual {v0, p1}, LH3/W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lha/i2;

    invoke-virtual {v0, p1}, Lha/i2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, LH3/W;

    invoke-virtual {v0, p1}, LH3/W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, La7/P0;

    check-cast v0, Lcom/android/camera/module/pano/PanoramaModule$e;

    iget-object p0, v0, Lcom/android/camera/module/pano/PanoramaModule$e;->k:Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->Ti(Lcom/android/camera/module/pano/PanoramaModule;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->Ti(Lcom/android/camera/module/pano/PanoramaModule;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-interface {p1, p0}, La7/P0;->Ha(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void

    :pswitch_9
    check-cast v0, LH3/W;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList$CompositionPoseListAdapter;->v(LH3/W;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v0, LC3/N;

    invoke-virtual {v0, p1}, LC3/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, LH3/B0;

    invoke-virtual {v0, p1}, LH3/B0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, La7/y0;

    check-cast v0, LF4/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, La7/y0;->G2()LD2/z0;

    move-result-object p0

    iput-object p0, v0, LF4/K;->i:LD2/z0;

    return-void

    :pswitch_d
    check-cast p1, La7/e;

    check-cast v0, LE4/e;

    iget p0, v0, LE4/e;->t:I

    invoke-interface {p1, p0}, La7/e;->updateTips(I)V

    return-void

    :pswitch_e
    check-cast v0, LB6/p;

    invoke-virtual {v0, p1}, LB6/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, LB6/p;

    invoke-virtual {v0, p1}, LB6/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, La7/m1;

    const-string p0, "handle_camera_function"

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, La7/m1;->Yd(Ljava/lang/String;Ljava/lang/CharSequence;)V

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
