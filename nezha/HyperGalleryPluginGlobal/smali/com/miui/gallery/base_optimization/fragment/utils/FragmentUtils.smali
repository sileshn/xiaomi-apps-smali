.class public Lcom/miui/gallery/base_optimization/fragment/utils/FragmentUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addFragmentToActivityIfNeed(Landroid/app/Activity;Landroid/app/Fragment;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    :goto_0
    return-void
.end method

.method public static addFragmentToActivityIfNeed(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 6
    invoke-static {p0, p0}, LG/e;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, p1, p2, v1}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/a;->k(Z)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static startFragment(ILandroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;)V
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x1

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/base_optimization/fragment/utils/FragmentUtils;->startFragment(ILandroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;ZZLjava/lang/String;)V

    return-void
.end method

.method public static startFragment(ILandroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;ZZLjava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-gtz p0, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p1, p6}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    :goto_0
    return-void

    .line 3
    :cond_2
    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    if-eqz p5, :cond_3

    .line 4
    invoke-virtual {v0, p6}, Landroidx/fragment/app/l0;->c(Ljava/lang/String;)V

    :cond_3
    const/4 p1, 0x1

    if-eqz p4, :cond_4

    .line 5
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p4

    if-nez p4, :cond_4

    .line 6
    invoke-virtual {v0, p0, p2, p6, p1}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_1

    .line 7
    :cond_4
    invoke-virtual {v0, p0, p2, p6}, Landroidx/fragment/app/l0;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_1
    if-eqz p3, :cond_5

    .line 8
    invoke-virtual {p3}, Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;->getEnterAnim()I

    move-result p0

    .line 9
    invoke-virtual {p3}, Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;->getExitAnim()I

    move-result p2

    const/4 p3, 0x0

    .line 10
    invoke-virtual {v0, p0, p3, p3, p2}, Landroidx/fragment/app/l0;->i(IIII)V

    .line 11
    :cond_5
    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->k(Z)I

    return-void
.end method
