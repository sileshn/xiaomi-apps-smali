.class public final synthetic Lcom/android/camera/watermarkeffect/g;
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

    iput p2, p0, Lcom/android/camera/watermarkeffect/g;->a:I

    iput-object p1, p0, Lcom/android/camera/watermarkeffect/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/camera/watermarkeffect/g;->a:I

    const-string v1, "this$0"

    iget-object p0, p0, Lcom/android/camera/watermarkeffect/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/mediaeditor/photo/certificates/search/IdPhotoListActivity;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/certificates/search/IdPhotoListActivity;->x:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/photo/certificates/search/IdPhotoListActivity;->o0(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/certificates/search/IdPhotoListActivity;->x:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    return-void

    :pswitch_0
    check-cast p0, Lmiuix/appcompat/app/NumberPickerPanel;

    iget-object v0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->l:Lmiuix/appcompat/app/NumberPickerPanel$c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->e:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/NumberPicker;->getValue()I

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;

    sget v0, Lmicamx/compat/ui/widget/seekbar/SmoothBaseSeekBar;->l0:I

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_2
    check-cast p0, Ld/k;

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Ld/k;->access$onBackPressed$s1027565324(Ld/k;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    throw p0

    :pswitch_3
    check-cast p0, Lcom/android/camera/watermarkeffect/LivePhotoRenderEngine;

    invoke-static {p0}, Lcom/android/camera/watermarkeffect/LivePhotoRenderEngine;->g(Lcom/android/camera/watermarkeffect/LivePhotoRenderEngine;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
