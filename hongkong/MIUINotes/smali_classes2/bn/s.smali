.class public final Lbn/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgr/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbn/s;->a:I

    iput-object p1, p0, Lbn/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 3

    iget v0, p0, Lbn/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbn/s;->b:Ljava/lang/Object;

    check-cast p0, Lyq/j;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyq/j;->d0:Lir/p;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lyq/j;->P:Lcr/h;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lyq/j;->g(Lyq/j;Landroid/view/View;)V

    :goto_0
    return-void

    :cond_1
    const-string p0, "mBtnMore"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lbn/s;->b:Ljava/lang/Object;

    check-cast p0, Lxq/k;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lxq/k;->s:Lir/p;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lxq/k;->i:Lcr/h;

    if-eqz v0, :cond_3

    new-instance v1, Lxq/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxq/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_3
    const-string p0, "mMoreTool"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object p0, p0, Lbn/s;->b:Ljava/lang/Object;

    check-cast p0, Lvg/f;

    iget-object v0, p0, Lvq/y;->b:Lvq/x;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lvq/x;->k:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir/p;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    iget-object p0, p0, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Llc/o;->q()V

    invoke-virtual {p0}, Llc/o;->A()V

    :cond_5
    return-void

    :pswitch_2
    iget-object p0, p0, Lbn/s;->b:Ljava/lang/Object;

    check-cast p0, Lbn/n;

    iget-object v0, p0, Lvq/y;->b:Lvq/x;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lvq/x;->k:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir/p;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_6
    iget-object p0, p0, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Llc/o;->q()V

    invoke-virtual {p0}, Llc/o;->A()V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
