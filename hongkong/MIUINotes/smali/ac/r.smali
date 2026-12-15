.class public final synthetic Lac/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/s;


# direct methods
.method public synthetic constructor <init>(Lac/s;I)V
    .locals 0

    iput p2, p0, Lac/r;->a:I

    iput-object p1, p0, Lac/r;->b:Lac/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lac/r;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lac/r;->b:Lac/s;

    iget-object p0, p0, Lac/s;->b:Lq00/c;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lxb/n;

    iget-object p1, p0, Lxb/n;->b:Lnb/d;

    iget-object p1, p1, Lnb/d;->b:Lrc/g;

    iget-object v0, p1, Lrc/g;->T:Lxc/f;

    iget-object v0, v0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxc/a;->r()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lrc/g;->B0:Z

    iget-object p0, p0, Lxb/n;->I:Lac/s;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lac/r;->b:Lac/s;

    iget-object p0, p0, Lac/s;->b:Lq00/c;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lxb/n;

    iget-object p1, p0, Lxb/n;->b:Lnb/d;

    invoke-virtual {p1}, Lnb/d;->c()V

    iget-object p1, p1, Lnb/d;->b:Lrc/g;

    iget-object v0, p1, Lrc/g;->T:Lxc/f;

    iget-object v0, v0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lxc/a;->p()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p1, Lrc/g;->B0:Z

    iget-object p0, p0, Lxb/n;->I:Lac/s;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    return-void

    :pswitch_1
    iget-object p0, p0, Lac/r;->b:Lac/s;

    iget-object p0, p0, Lac/s;->b:Lq00/c;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lxb/n;

    iget-object p1, p0, Lxb/n;->b:Lnb/d;

    invoke-virtual {p1}, Lnb/d;->c()V

    iget-object p1, p1, Lnb/d;->b:Lrc/g;

    iget-object v0, p1, Lrc/g;->T:Lxc/f;

    iget-object v0, v0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lxc/a;->q()V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p1, Lrc/g;->B0:Z

    iget-object p0, p0, Lxb/n;->I:Lac/s;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
