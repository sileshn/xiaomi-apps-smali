.class public final synthetic LB6/o;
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

    iput p2, p0, LB6/o;->a:I

    iput-object p1, p0, LB6/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, LB6/o;->b:Ljava/lang/Object;

    iget p0, p0, LB6/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lf7/c;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-interface {p1, v1}, Lf7/c;->vj(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_0
    check-cast v1, LB6/n;

    invoke-virtual {v1, p1}, LB6/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lu9/a;

    check-cast v1, Lu9/e0;

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v1, Lu9/e0;->a:Lu9/f0;

    invoke-static {p1, p0, v0}, Lu9/i0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_2
    check-cast p1, LY6/a;

    check-cast v1, Lr9/e;

    iget-object p0, v1, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getActualCameraId()I

    iget p0, v1, Lr9/e;->c:I

    invoke-interface {p1, p0}, LY6/a;->Vj(I)V

    return-void

    :pswitch_3
    check-cast v1, LB6/n;

    invoke-virtual {v1, p1}, LB6/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, LB6/n;

    invoke-virtual {v1, p1}, LB6/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, Lha/J1;

    invoke-virtual {v1, p1}, Lha/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, Lha/J1;

    invoke-virtual {v1, p1}, Lha/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, La7/D;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, La7/D;->K3(Ljava/lang/String;)V

    return-void

    :pswitch_8
    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->r0:I

    check-cast v1, Le6/c;

    invoke-virtual {v1, p1}, Le6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, LB6/n;

    invoke-static {v1, p1}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList;->Bs(LB6/n;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v1, LB6/n;

    invoke-virtual {v1, p1}, LB6/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v1, LC3/b;

    invoke-virtual {v1, p1}, LC3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, Lkw/x;

    iget-boolean p0, p1, Lkw/x;->a:Z

    check-cast v1, [Z

    const/4 v0, 0x0

    aput-boolean p0, v1, v0

    iput-boolean v0, p1, Lkw/x;->a:Z

    return-void

    :pswitch_d
    check-cast v1, LFs/k;

    invoke-virtual {v1, p1}, LFs/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v2, 0xfe

    invoke-interface {p1, p0, v2}, La7/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v1, Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/V0;

    invoke-interface {p0, v0}, La7/V0;->setClickEnable(Z)V

    :cond_0
    return-void

    :pswitch_f
    check-cast p1, La7/D;

    check-cast v1, LK4/d;

    iget-object p0, v1, LK4/d;->k:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-eqz p0, :cond_4

    sget-object v2, Lcom/xiaomi/fenshen/FenShenCam$Mode;->PHOTO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v2, :cond_1

    const-string/jumbo p0, "value_clone_click_start_photo"

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/xiaomi/fenshen/FenShenCam$Mode;->VIDEO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v2, :cond_2

    const-string/jumbo p0, "value_clone_click_start_video"

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/xiaomi/fenshen/FenShenCam$Mode;->MCOPY:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v2, :cond_3

    const-string/jumbo p0, "value_clone_click_start_freeze_frame"

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    new-instance v2, LYr/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_clone"

    iput-object v3, v2, LYr/i;->a:Ljava/lang/String;

    new-instance v3, LYr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LYr/i;->b:LYr/g;

    const-string v3, "attr_operate_state"

    invoke-virtual {v2, p0, v3}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LYr/i;->d()V

    iget-object p0, v1, LK4/d;->k:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v0}, La7/D;->o7(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/xiaomi/camera/base/ui/fragments/c;->exclusiveRequest(Z)V

    :cond_4
    return-void

    :pswitch_10
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v1, LFs/k;

    invoke-virtual {v1, p1}, LFs/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v1, LFs/j;

    invoke-virtual {v1, p1}, LFs/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v1, LB6/n;

    invoke-virtual {v1, p1}, LB6/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast v1, LB6/n;

    invoke-virtual {v1, p1}, LB6/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
