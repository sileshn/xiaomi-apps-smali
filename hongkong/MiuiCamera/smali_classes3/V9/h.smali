.class public final synthetic LV9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LV9/h;->a:I

    iput-object p1, p0, LV9/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, LV9/h;->b:Ljava/lang/Object;

    iget p0, p0, LV9/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    check-cast v1, Lso/h;

    invoke-virtual {v1}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lso/v;

    new-instance p1, Lwo/a$c;

    invoke-direct {p1, v0}, Lwo/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    iget-object p0, v1, Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;->a:Lct/n;

    invoke-virtual {p0}, Lct/n;->a()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {p1}, LNw/d0;->f(Landroid/view/View;)Lrs/b;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, v1, Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;->b:LCw/l;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/xiaomi/mimoji/common/module/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    invoke-interface {p0, p1}, LY6/D;->Bf(I)Z

    :cond_1
    return-void

    :pswitch_2
    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;

    const/4 p0, 0x0

    iput p0, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->s:I

    iget-object p1, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->k:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->j:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->l:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a$c;

    iget p1, v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->s:I

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a$c;->b:I

    const-string/jumbo p0, "monitor"

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->b(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
