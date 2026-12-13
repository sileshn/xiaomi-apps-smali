.class public Lmiui/gallery/support/actionbar/ActionBarCompat;
.super Ljava/lang/Object;
.source "ActionBarCompat.java"


# direct methods
.method public static setCustomEndViewOnly(Lmiuix/appcompat/app/ActionBar;Lmiuix/appcompat/app/AppCompatActivity;I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->setEndView(Landroid/view/View;)V

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static setCustomEndViewOnly(Lmiuix/appcompat/app/AppCompatActivity;I)Landroid/view/View;
    .locals 2

    .line 101
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 105
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->setEndView(Landroid/view/View;)V

    return-object p0
.end method

.method public static setExpandState(Lmiuix/appcompat/app/AppCompatActivity;I)V
    .locals 0

    .line 34
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    return-void
.end method

.method public static setExpandState(Lmiuix/appcompat/app/Fragment;I)V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 57
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    return-void
.end method

.method public static setResizable(Lmiuix/appcompat/app/ActionBar;Z)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 72
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    :cond_1
    return-void
.end method

.method public static setResizable(Lmiuix/appcompat/app/AppCompatActivity;Z)V
    .locals 0

    .line 23
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    :cond_1
    return-void
.end method

.method public static setResizable(Lmiuix/appcompat/app/Fragment;Z)V
    .locals 0

    .line 42
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 46
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    :cond_1
    return-void
.end method
