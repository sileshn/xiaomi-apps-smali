.class public Landroidx/fragment/app/FragmentHelper;
.super Ljava/lang/Object;
.source "FragmentHelper.java"


# direct methods
.method public static cleanBackStackAllowingStateLoss(Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v0

    invoke-interface {v0}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getId()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Landroidx/fragment/app/FragmentManager;->popBackStack(IIZ)V

    return-void
.end method
