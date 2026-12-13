.class public final synthetic LA6/C1;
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

    iput p2, p0, LA6/C1;->a:I

    iput-object p1, p0, LA6/C1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA6/C1;->b:Ljava/lang/Object;

    iget p0, p0, LA6/C1;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v0, LC3/K;

    invoke-virtual {v0, p1}, LC3/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Landroid/view/View;

    check-cast v0, Lx5/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LJe/d;

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0, p1}, LJe/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    check-cast p1, Lu9/a;

    check-cast v0, Lu9/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    const/4 v1, 0x1

    invoke-static {v1, p0, p1, v0}, Lu9/i0;->S(ILandroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_2
    check-cast p1, Lm6/x$a;

    check-cast v0, Landroid/net/Uri;

    invoke-interface {p1, v0}, Lm6/x$a;->Do(Landroid/net/Uri;)V

    return-void

    :pswitch_3
    check-cast v0, Lia/e;

    invoke-virtual {v0, p1}, Lia/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lha/s3;

    invoke-virtual {v0, p1}, Lha/s3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LY4/D;

    invoke-virtual {v0, p1}, LY4/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->xj(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lu9/a;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->wm(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lu9/a;)V

    return-void

    :pswitch_8
    check-cast v0, LC3/K;

    invoke-virtual {v0, p1}, LC3/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, La7/D;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, La7/D;->K3(Ljava/lang/String;)V

    return-void

    :pswitch_a
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, LDo/l;

    invoke-virtual {v0, p1}, LDo/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LC3/K;

    invoke-virtual {v0, p1}, LC3/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, La7/e;

    const/16 p0, 0x3b

    filled-new-array {p0}, [I

    move-result-object p0

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {v0, p0}, Lcom/android/camera/module/t;->updatePreferenceInWorkThread([I)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/e;->updateTips(I)V

    return-void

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
