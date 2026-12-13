.class public Lcom/miui/gallery/util/MiuiSdkCompat;
.super Ljava/lang/Object;
.source "MiuiSdkCompat.java"


# direct methods
.method public static getMIUISdkLevel(Landroid/content/Context;)I
    .locals 0

    .line 0
    const/16 p0, 0x17

    return p0
.end method

.method public static isSupportCutoutModeShortEdges(Landroid/content/Context;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public static setEditActionModeButton(Landroid/content/Context;Landroid/widget/Button;I)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/MiuiSdkCompat;->setEditActionModeButtonByIcon(Landroid/content/Context;Landroid/widget/Button;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setEditActionModeButton(Landroid/content/Context;Lmiuix/view/EditActionMode;II)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/util/MiuiSdkCompat;->setEditActionModeButtonByIcon(Landroid/content/Context;Lmiuix/view/EditActionMode;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setEditActionModeButtonByIcon(Landroid/content/Context;Landroid/widget/Button;I)V
    .locals 2

    .line 46
    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    sget p2, Lmiuix/appcompat/R$drawable;->miuix_appcompat_action_mode_title_button_cancel:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceCompat;->getCancelString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 58
    :cond_1
    sget p2, Lmiuix/appcompat/R$drawable;->miuix_appcompat_action_mode_title_button_confirm:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceCompat;->getOkString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 54
    :cond_2
    sget p0, Lmiuix/appcompat/R$drawable;->miuix_appcompat_action_mode_title_button_deselect_all:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    sget p0, Lmiuix/appcompat/R$string;->miuix_appcompat_deselect_all:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 50
    :cond_3
    sget p0, Lmiuix/appcompat/R$drawable;->miuix_appcompat_action_mode_title_button_select_all:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51
    sget p0, Lmiuix/appcompat/R$string;->miuix_appcompat_select_all:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public static setEditActionModeButtonByIcon(Landroid/content/Context;Lmiuix/view/EditActionMode;II)V
    .locals 1

    .line 81
    const-string p0, ""

    if-eqz p3, :cond_4

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 103
    invoke-interface {p1, p2, p0, p3}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    goto :goto_0

    .line 98
    :cond_1
    sget p3, Lmiuix/appcompat/R$drawable;->miuix_appcompat_action_mode_title_button_cancel:I

    invoke-interface {p1, p2, p0, p3}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    goto :goto_0

    .line 93
    :cond_2
    sget p3, Lmiuix/appcompat/R$drawable;->miuix_appcompat_action_mode_title_button_confirm:I

    invoke-interface {p1, p2, p0, p3}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    goto :goto_0

    .line 88
    :cond_3
    sget p3, Lmiuix/appcompat/R$drawable;->miuix_appcompat_action_mode_title_button_deselect_all:I

    invoke-interface {p1, p2, p0, p3}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    goto :goto_0

    .line 83
    :cond_4
    sget p3, Lmiuix/appcompat/R$drawable;->miuix_appcompat_action_mode_title_button_select_all:I

    invoke-interface {p1, p2, p0, p3}, Lmiuix/view/EditActionMode;->setButton(ILjava/lang/CharSequence;I)V

    :goto_0
    return-void
.end method
