.class public final Lmiuix/appcompat/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/widget/l;->a:I

    iput-object p1, p0, Lmiuix/appcompat/widget/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmiuix/appcompat/widget/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const/4 p1, 0x1

    iget-object p2, p0, Lmiuix/appcompat/widget/l;->b:Ljava/lang/Object;

    iget-object p4, p0, Lmiuix/appcompat/widget/l;->c:Ljava/lang/Object;

    iget p0, p0, Lmiuix/appcompat/widget/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p4, Ls5/u;

    iget-object p0, p4, Ls5/u;->f:Landroid/widget/ListView;

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p4, Ls5/u;->e:Lp5/b;

    sub-int/2addr p5, p3

    iget-object p1, p4, Ls5/u;->d:Lp5/c;

    invoke-interface {p0, p5, p1}, Lp5/b;->i(ILp5/c;)Z

    move-result p1

    :cond_0
    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2, p1}, Lmiuix/springback/view/SpringBackLayout;->setEnabled(Z)V

    iget-object p0, p4, Ls5/u;->f:Landroid/widget/ListView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void

    :pswitch_0
    check-cast p4, Ls5/r;

    iget-object p0, p4, Ls5/r;->f:Lp5/b;

    sub-int/2addr p5, p3

    iget-object p1, p4, Ls5/r;->e:Lp5/c;

    invoke-interface {p0, p5, p1}, Lp5/b;->i(ILp5/c;)Z

    move-result p0

    iget-object p1, p4, Ls5/r;->c:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1, p0}, Lmiuix/springback/view/SpringBackLayout;->setEnabled(Z)V

    check-cast p2, Landroid/widget/ListView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_1
    return-void

    :pswitch_1
    sget p0, Lmiuix/preference/s;->T:I

    check-cast p4, Lmiuix/preference/s;

    check-cast p2, Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p4, p2}, Lmiuix/preference/s;->P0(Lmiuix/appcompat/app/ActionBar;)V

    return-void

    :pswitch_2
    check-cast p4, Lmiuix/appcompat/widget/o;

    iget-object p0, p4, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    if-eqz p0, :cond_2

    iget-object p0, p4, Lmiuix/appcompat/widget/o;->d:Lp5/b;

    sub-int/2addr p5, p3

    iget-object p3, p4, Lmiuix/appcompat/widget/o;->e:Lp5/c;

    invoke-interface {p0, p5, p3}, Lp5/b;->i(ILp5/c;)Z

    move-result p0

    goto :goto_0

    :cond_2
    move p0, p1

    :goto_0
    iget-boolean p3, p4, Lmiuix/appcompat/widget/o;->k:Z

    if-nez p3, :cond_3

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    check-cast p2, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p4, Lmiuix/appcompat/widget/o;->c:Landroid/widget/ListView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
