.class public final Lac/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/n1;


# direct methods
.method public synthetic constructor <init>(Lac/n1;I)V
    .locals 0

    iput p2, p0, Lac/m1;->a:I

    iput-object p1, p0, Lac/m1;->b:Lac/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lac/m1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Lt6/u;->g(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lac/m1;->b:Lac/n1;

    iget-object p1, p0, Lac/n1;->C:Landroid/content/Context;

    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lac/n1;->C:Landroid/content/Context;

    invoke-static {p0}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lt6/n7;->b(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lac/n1;->D:Landroid/view/View;

    iget-object v0, p0, Lac/n1;->y:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lac/n1;->r:Lac/n;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lac/n1;->E:Z

    invoke-virtual {p0}, Lac/n1;->dismiss()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lac/m1;->b:Lac/n1;

    iget-object p0, p0, Lac/n1;->d:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;->setCurrentPage(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lac/m1;->b:Lac/n1;

    iget-object p0, p0, Lac/n1;->d:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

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
