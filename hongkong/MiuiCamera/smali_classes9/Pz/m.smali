.class public final synthetic LPz/m;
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

    iput p2, p0, LPz/m;->a:I

    iput-object p1, p0, LPz/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, LPz/m;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LPz/m;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "add"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "remove"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Ln4/i;->l:LEB/a;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, LEB/a;->b(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Ln4/i;->l:LEB/a;

    if-eqz p0, :cond_1

    invoke-static {}, LEB/a;->j()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LPz/m;->b:Ljava/lang/Object;

    check-cast p0, Lc4/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LY6/D;->zn()V

    :cond_2
    return-void

    :pswitch_1
    iget-object p0, p0, LPz/m;->b:Ljava/lang/Object;

    check-cast p0, LSs/g;

    iget-object p0, p0, LSs/g;->f:LCw/a;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LPz/m;->b:Ljava/lang/Object;

    check-cast p0, LPz/p;

    invoke-virtual {p0}, LPz/p;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
