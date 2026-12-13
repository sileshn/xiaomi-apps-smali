.class public final synthetic Lgy0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, Lgy0/e;->a:I

    iput-object p1, p0, Lgy0/e;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lgy0/e;->a:I

    iget-object p0, p0, Lgy0/e;->b:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    sget v0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->V:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->n:Lvw0/p;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->a:Z

    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->d:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$a;->onDismiss()V

    :cond_2
    return-void

    :pswitch_0
    check-cast p0, Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->O:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
