.class public final Lvv/c;
.super Lvv/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvv/c$a;,
        Lvv/c$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lvv/c;",
        "Lvv/d;",
        "<init>",
        "()V",
        "b",
        "a",
        "baseui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public q:Lvv/c$b;

.field public final r:Lvv/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvv/d;-><init>()V

    new-instance v0, Lvv/a;

    invoke-direct {v0, p0}, Lvv/a;-><init>(Lvv/c;)V

    iput-object v0, p0, Lvv/c;->r:Lvv/a;

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->C0(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "AlertDialogFragment:theme_resource"

    const v1, 0x7f15000c

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v1, Lmiuix/appcompat/app/p$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;I)V

    const-string p1, "AlertDialogFragment:title_resource"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Lmiuix/appcompat/app/p$a;->B(I)V

    :cond_1
    const-string p1, "AlertDialogFragment:icon_resource"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/p$a;->l(I)V

    :cond_2
    const-string p1, "AlertDialogFragment:message_text"

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    const-string p1, "AlertDialogFragment:message_resource"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v5, :cond_3

    invoke-virtual {v1, v5}, Lmiuix/appcompat/app/p$a;->p(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v1, v6}, Lmiuix/appcompat/app/p$a;->o(I)V

    :cond_4
    :goto_0
    const-string p1, "AlertDialogFragment:comment_resource"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v1, v7}, Lmiuix/appcompat/app/p$a;->i(I)V

    :cond_5
    const-string p1, "AlertDialogFragment:negative_resource"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v2, p0, Lvv/c;->r:Lvv/a;

    if-eqz p1, :cond_6

    invoke-virtual {v1, p1, v2}, Lmiuix/appcompat/app/p$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    :cond_6
    const-string p1, "AlertDialogFragment:positive_resource"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v1, p1, v2}, Lmiuix/appcompat/app/p$a;->w(ILandroid/content/DialogInterface$OnClickListener;)V

    :cond_7
    const-string p1, "AlertDialogFragment:checkbox_resource"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v2, "AlertDialogFragment:is_checked"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lmiuix/appcompat/app/p$a;->h(Ljava/lang/String;Z)V

    :cond_8
    invoke-virtual {v1}, Lmiuix/appcompat/app/p$a;->c()Lmiuix/appcompat/app/p;

    move-result-object p1

    new-instance v2, Lvv/b;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lvv/b;-><init>(Lvv/c;ILjava/lang/CharSequence;II)V

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, Lvv/c;->q:Lvv/c$b;

    if-nez v0, :cond_2

    instance-of v0, p1, Lvv/c$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lvv/c$b;

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lvv/c$b;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lvv/c$b;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    iput-object v0, p0, Lvv/c;->q:Lvv/c$b;

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    const-string p0, "dialog"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lvv/c;->q:Lvv/c$b;

    if-nez p0, :cond_0

    const-string p0, "AlertDialogFragment"

    const-string v0, "listener is null"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lvv/d;->onStart()V

    iget-object v0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    instance-of v1, v0, Lmiuix/appcompat/app/p;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/p;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "AlertDialogFragment:negative_haptic_enabled"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x2

    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/p;->l(I)Landroid/widget/Button;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_2
    const-string v2, "AlertDialogFragment:positive_haptic_enabled"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/p;->l(I)Landroid/widget/Button;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_3
    const-string v2, "AlertDialogFragment:checkbox_haptic_enabled"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x1020001

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/u;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_4
    const-string v2, "AlertDialogFragment:icon_resource"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1020006

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/u;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070167

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_1
    return-void
.end method
