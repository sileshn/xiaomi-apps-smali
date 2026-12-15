.class public final synthetic Lxq/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxq/k;


# direct methods
.method public synthetic constructor <init>(Lxq/k;I)V
    .locals 0

    iput p2, p0, Lxq/h;->a:I

    iput-object p1, p0, Lxq/h;->b:Lxq/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lxq/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object p0, p0, Lxq/h;->b:Lxq/k;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxq/k;->s:Lir/p;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lir/p;->e(Landroid/view/View;II)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lxq/h;->b:Lxq/k;

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxq/k;->b:Lvq/x;

    iget-object p1, p0, Lvq/x;->b:Lvq/b0;

    iget-object p1, p1, Lvq/b0;->e:Lgr/i;

    if-eqz p1, :cond_1

    new-instance v0, Ltn/q0;

    iget-object v1, p0, Lvq/x;->t:Ljava/util/ArrayList;

    iget-object p0, p0, Lvq/x;->u:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0}, Ltn/q0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-interface {p1, v0}, Lgr/i;->t(Ltn/q0;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lxq/h;->b:Lxq/k;

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxq/k;->b:Lvq/x;

    iget-object p1, p0, Lvq/x;->b:Lvq/b0;

    iget-object p1, p1, Lvq/b0;->e:Lgr/i;

    if-eqz p1, :cond_2

    new-instance v0, Ltn/q0;

    iget-object v1, p0, Lvq/x;->t:Ljava/util/ArrayList;

    iget-object p0, p0, Lvq/x;->u:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0}, Ltn/q0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-interface {p1, v0}, Lgr/i;->E(Ltn/q0;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lxq/h;->b:Lxq/k;

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lxq/k;->b:Lvq/x;

    iget-object p1, p1, Lvq/x;->v:Lcr/d;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcr/d;->e:Ldr/b;

    sget-object v1, Ldr/b;->a:Ldr/b;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcr/a;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lcr/a;

    iget-boolean v1, v1, Lcr/a;->o:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    check-cast p1, Lcr/a;

    :cond_5
    iget-object p1, p0, Lxq/k;->q:Lir/g;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lir/g;->dismiss()V

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_8

    iget-object p0, p0, Lxq/k;->h:Lbr/d;

    if-eqz p0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lir/g;->showAsDropDown(Landroid/view/View;II)V

    goto :goto_1

    :cond_7
    const-string p0, "mColorPaletteSelectTool"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
