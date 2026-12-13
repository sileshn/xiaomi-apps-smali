.class public final synthetic LY9/f;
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

    iput p2, p0, LY9/f;->a:I

    iput-object p1, p0, LY9/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY9/f;->b:Ljava/lang/Object;

    iget p0, p0, LY9/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "add"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "remove"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lo4/h;->l:LTx/E;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, LTx/E;->a(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lo4/h;->l:LTx/E;

    if-eqz p0, :cond_1

    invoke-static {}, LTx/E;->e()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lmiuix/appcompat/widget/d$b;

    iget-object p0, p1, Lmiuix/appcompat/widget/d$b;->a:Lmiuix/appcompat/widget/d;

    invoke-static {p0}, Lmiuix/appcompat/widget/d;->N(Lmiuix/appcompat/widget/d;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/xiaomi/mimoji/common/module/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxu/b;->b()Lxu/b;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lxu/b;->Oa()V

    :cond_2
    return-void

    :pswitch_2
    sget p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->f:I

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
