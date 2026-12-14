.class public final synthetic LE4/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE4/c0;->a:I

    iput-object p1, p0, LE4/c0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LE4/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE4/c0;->b:Ljava/lang/Object;

    check-cast p0, Lo5/z;

    iget-boolean v0, p0, Lo5/z;->r:Z

    if-nez v0, :cond_0

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lo5/z;->Fs(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LE4/c0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;->os(Lcom/android/camera/fragment/settings/common/OtherSettingFragments;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LE4/c0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/a;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/a;->o()Z

    return-void

    :pswitch_2
    iget-object p0, p0, LE4/c0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;->b(Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LE4/c0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->mg(Lcom/android/camera/module/SuperMoonModule;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LE4/c0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/O;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/O;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->b:I

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/O;->E()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/features/mode/capture/O;->Dv(IZ)V

    return-void

    :pswitch_5
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoGuideDialogV2"

    const-string/jumbo v2, "show timeout, force show"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f0b0886

    iget-object p0, p0, LE4/c0;->b:Ljava/lang/Object;

    check-cast p0, LZ5/g0;

    invoke-virtual {p0, v0}, Li/q;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LZ5/g0;->C(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_6
    iget-object p0, p0, LE4/c0;->b:Ljava/lang/Object;

    check-cast p0, LTt/j;

    iget-object v0, p0, LTt/j;->f:LUt/e$a;

    if-eqz v0, :cond_3

    iget-object p0, p0, LTt/j;->e:LTt/l;

    if-eqz p0, :cond_3

    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    iget-object p0, v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a:Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->wg(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onRecorderError"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->ci(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/module/y;->listenPhoneState(Z)V

    :cond_3
    return-void

    :pswitch_7
    iget-object p0, p0, LE4/c0;->b:Ljava/lang/Object;

    check-cast p0, LE4/d0$a;

    iget-object v0, p0, LE4/d0$a;->c:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0715b3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object p0, p0, LE4/d0$a;->e:LE4/d0;

    iget p0, p0, LE4/d0;->j:I

    mul-int/2addr v2, p0

    if-ge v1, v2, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHeight(I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
