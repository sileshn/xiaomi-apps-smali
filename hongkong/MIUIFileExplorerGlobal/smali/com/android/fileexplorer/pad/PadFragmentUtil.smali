.class public Lcom/android/fileexplorer/pad/PadFragmentUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMoveBundle(Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "inner_call"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "copyOrMove"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p5, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p5

    invoke-virtual {p5}, Lcom/android/fileexplorer/model/PasteFileInstance;->getSourceFolder()Ljava/lang/String;

    move-result-object p5

    const-string v1, "current_directory"

    invoke-virtual {v0, v1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p5, "title"

    invoke-virtual {v0, p5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "pick_button_name"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "pick_router"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "pick_mi_drive"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "pick_mtp"

    invoke-virtual {v0, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "pick_volumes_gone_nas"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static handleActionBarExpandState(Landroid/content/Context;Lmiuix/appcompat/app/ActionBar;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static isLandscape(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lmiuix/core/util/WindowUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static jumpToDetailFragment(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "current_directory"

    invoke-static {v0, p0}, Lcom/android/cloud/util/a;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/event/PadContentChangeEvent;

    const-class v2, Lcom/android/fileexplorer/pad/fragment/PadFileDetailFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, p1, v3, p0}, Lcom/android/fileexplorer/event/PadContentChangeEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public static onOptionsItemSelected(Landroid/view/MenuItem;Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/android/fileexplorer/statistics/StatHelper;->topFunctionClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    const-string v1, "name"

    const-string v2, "click_action_bar"

    const/4 v3, 0x1

    sparse-switch p0, :sswitch_data_0

    return v0

    :sswitch_0
    invoke-static {p1}, Lcom/android/cloud/util/CloudHelper;->visitPicToPdfPage(Landroid/content/Context;)V

    return v3

    :sswitch_1
    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Util;->startTrash(Landroid/app/Activity;Ljava/lang/String;)V

    return v3

    :sswitch_2
    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->startMiDrop(Landroid/content/Context;)V

    return v3

    :sswitch_3
    invoke-static {p1}, Lcom/android/cloud/util/CloudHelper;->visitManageCloudData(Landroid/content/Context;)V

    return v3

    :sswitch_4
    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->enterStorage(Landroid/app/Activity;)V

    return v3

    :sswitch_5
    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->startSettings(Landroid/app/Activity;)V

    return v3

    :sswitch_6
    invoke-static {p1}, Lcom/android/fileexplorer/util/MiDriveUtils;->startMiDrive(Landroid/app/Activity;)V

    const-string p0, "cloud"

    invoke-static {v2, v1, p0}, Lcom/android/fileexplorer/statistics/Statistics;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    :sswitch_7
    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->startFTP(Landroid/app/Activity;)V

    const-string p0, "ftp"

    invoke-static {v2, v1, p0}, Lcom/android/fileexplorer/statistics/Statistics;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    :sswitch_8
    invoke-static {p1}, Lcom/android/cloud/util/CloudHelper;->visitRecycleBinSite(Landroid/content/Context;)V

    return v3

    :sswitch_9
    const-string p0, "00003"

    invoke-static {p1, p0}, Lcom/android/fileexplorer/model/Util;->enterClean(Landroid/app/Activity;Ljava/lang/String;)V

    return v3

    :sswitch_data_0
    .sparse-switch
        0x7f0a014d -> :sswitch_9
        0x7f0a015f -> :sswitch_8
        0x7f0a02de -> :sswitch_7
        0x7f0a02df -> :sswitch_6
        0x7f0a02e2 -> :sswitch_5
        0x7f0a02e4 -> :sswitch_4
        0x7f0a037c -> :sswitch_3
        0x7f0a0398 -> :sswitch_2
        0x7f0a03a0 -> :sswitch_1
        0x7f0a0493 -> :sswitch_0
    .end sparse-switch
.end method

.method public static setAppActionbar(Landroid/content/Context;Lmiuix/appcompat/app/ActionBar;ZZ)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroidx/appcompat/app/f;->setDisplayShowTitleEnabled(Z)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    invoke-static {p0, p1}, Lcom/android/fileexplorer/pad/PadFragmentUtil;->handleActionBarExpandState(Landroid/content/Context;Lmiuix/appcompat/app/ActionBar;)V

    :cond_1
    :goto_0
    return-void
.end method
