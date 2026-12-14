.class public final synthetic LAl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAl/j;->a:I

    iput-object p1, p0, LAl/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, LAl/j;->a:I

    packed-switch v1, :pswitch_data_0

    sget-boolean v0, Lsl/h;->N:Z

    iget-object p0, p0, LAl/j;->b:Ljava/lang/Object;

    check-cast p0, Lsl/h;

    invoke-virtual {p0}, Lsl/h;->vs()V

    return-void

    :pswitch_0
    iget-object p0, p0, LAl/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1, v2}, LW/a$b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LAl/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->e(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LAl/j;->b:Ljava/lang/Object;

    check-cast p0, LL4/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lct/h0;->a()V

    new-instance v2, Landroidx/lifecycle/f0;

    invoke-direct {v2, v1}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    const-class v1, LGi/e;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, LGi/e;

    iget-object v1, v1, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getAppStateMgr()Lr6/b;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lr6/a;

    iget v1, v1, Lr6/a;->c:I

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v2}, LR2/f;->f(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {p0, v1, v2, v0, v0}, LL4/f;->rs(IIZZ)V

    goto :goto_1

    :cond_2
    const-string p0, "AutoHibernationFragmentV2"

    const-string v0, "onCreateView: is not added"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_3
    sget v0, LG4/u0;->A0:I

    iget-object p0, p0, LAl/j;->b:Ljava/lang/Object;

    check-cast p0, LG4/A0;

    iget-object p0, p0, LG4/A0;->a:Landroid/view/ViewGroup;

    invoke-static {p0}, La2/a;->f(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LAl/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/panel/proparam/widget/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
