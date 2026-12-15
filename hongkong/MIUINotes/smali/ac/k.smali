.class public final Lac/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/q;


# direct methods
.method public synthetic constructor <init>(Lac/q;I)V
    .locals 0

    iput p2, p0, Lac/k;->a:I

    iput-object p1, p0, Lac/k;->b:Lac/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lac/k;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lac/k;->b:Lac/q;

    iget-object p1, p0, Lac/h;->f:Landroid/content/Context;

    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lac/h;->f:Landroid/content/Context;

    invoke-static {p0}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lt6/n7;->b(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lac/h;->e:Landroid/view/View;

    iget-object v0, p0, Lac/q;->R:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lac/q;->J:Lac/n;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lac/k;->b:Lac/q;

    iget-object p0, p0, Lac/q;->j:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;->setCurrentPage(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lac/k;->b:Lac/q;

    iget-object p0, p0, Lac/q;->j:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;->setCurrentPage(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
