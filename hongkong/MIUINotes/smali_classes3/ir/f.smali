.class public final Lir/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lir/g;


# direct methods
.method public synthetic constructor <init>(Lir/g;I)V
    .locals 0

    iput p2, p0, Lir/f;->a:I

    iput-object p1, p0, Lir/f;->b:Lir/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lir/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lir/f;->b:Lir/g;

    iget-object p1, p0, Lir/d;->e:Landroid/content/Context;

    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "ColorPickerPopupWindow"

    const-string v0, "No overlay permission"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lir/d;->e:Landroid/content/Context;

    invoke-static {p0}, Lyo/f;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lvq/c0;->pk_request_alert_window_permission_toast:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "PermissionUtil"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lir/d;->d:Landroid/view/View;

    iget-object v0, p0, Lir/g;->J:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lir/g;->x:Lac/n;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p0}, Lir/g;->dismiss()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lir/f;->b:Lir/g;

    iget-object p0, p0, Lir/g;->i:Lcom/xiaomi/penpicker/colorpicker/CustomViewPager;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/xiaomi/penpicker/colorpicker/CustomViewPager;->setCurrentPage(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lir/f;->b:Lir/g;

    iget-object p0, p0, Lir/g;->i:Lcom/xiaomi/penpicker/colorpicker/CustomViewPager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/xiaomi/penpicker/colorpicker/CustomViewPager;->setCurrentPage(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
