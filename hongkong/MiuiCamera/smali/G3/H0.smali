.class public final synthetic LG3/H0;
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

    iput p2, p0, LG3/H0;->a:I

    iput-object p1, p0, LG3/H0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LG3/H0;->b:Ljava/lang/Object;

    iget p0, p0, LG3/H0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lrr/d$a;

    iget-object p0, v0, Lrr/d$a;->i:Lrr/d;

    iget-object p0, p0, Lrr/b;->a:Lrr/b$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lrr/b$a;->e()V

    :cond_0
    return-void

    :pswitch_0
    const/4 p0, 0x6

    check-cast v0, Lq5/f;

    invoke-virtual {v0, p0}, Lq5/f;->onBackEvent(I)Z

    return-void

    :pswitch_1
    sget p0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->W:I

    check-cast v0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    return-void

    :pswitch_2
    check-cast v0, Lhl/d;

    iget-object p0, v0, Lhl/d;->e:Landroid/media/ImageReader;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    :cond_2
    const/4 p0, 0x0

    iput-object p0, v0, Lhl/d;->e:Landroid/media/ImageReader;

    return-void

    :pswitch_3
    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ph(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-static {v0}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->hs(Lcom/android/camera/fragment/settings/CameraPreferenceFragment;)V

    return-void

    :pswitch_5
    check-cast v0, LP4/n;

    iget-object p0, v0, LP4/n;->t:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_4

    iget-object v0, v0, LP4/n;->H:Lh6/p;

    sget-object v1, Lh6/p;->c:Lh6/p;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_6
    const/4 p0, 0x0

    check-cast v0, LN4/e;

    iput-boolean p0, v0, LN4/e;->Z:Z

    return-void

    :pswitch_7
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const/4 p0, 0x4

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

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
