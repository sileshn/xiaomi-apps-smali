.class public Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;
.super Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "Z)V"
        }
    .end annotation

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 3

    const-string v0, "miuix.content"

    :try_start_0
    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getInstance()Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getMainActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/FragmentManagerHelperKt;->getContentFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_1
    instance-of v1, v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->clearPendingSecondaryNavigation()V

    check-cast v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->categorySwitchToHomeTab()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "switchToHomeTab error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeCategoryNavInfo"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->onNavigate(Lmiuix/navigator/Navigator;)Z

    move-result v0

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lmiuix/navigator/Navigator;->selectNavigationItem(IZ)Z

    sget-object p1, Lcom/android/fileexplorer/util/FragmentNavInfo;->INSTANCE:Lcom/android/fileexplorer/util/FragmentNavInfo;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/util/FragmentNavInfo;->setFragmentNavId(I)V

    return v0
.end method
