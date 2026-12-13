.class public Lcom/miui/gallery/share/UIHelper;
.super Ljava/lang/Object;
.source "UIHelper.java"


# direct methods
.method public static synthetic $r8$lambda$AaMGsxUbA7k6hlkpesL0UYWLEYM(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/UIHelper;->lambda$showShareDialog$0(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z9Z_ECWz_UPR1993B_LNUqLj6rA(Ljava/lang/ref/WeakReference;Lcom/miui/gallery/share/Path;Landroid/os/Bundle;Ljava/lang/Void;Lcom/miui/gallery/share/homebean/UserHomeInfos;IZ)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lcom/miui/gallery/share/UIHelper;->lambda$doShowShareDialog$1(Ljava/lang/ref/WeakReference;Lcom/miui/gallery/share/Path;Landroid/os/Bundle;Ljava/lang/Void;Lcom/miui/gallery/share/homebean/UserHomeInfos;IZ)V

    return-void
.end method

.method public static doShowShareDialog(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;)V
    .locals 3

    .line 152
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 153
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lcom/miui/gallery/util/FeatureUtil;->isSupportShareAlbum(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v1

    const-string v2, "UIHelper"

    if-eqz v1, :cond_1

    .line 154
    invoke-static {}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isTooManyShareAlbums()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 155
    const-string p1, "cannot invite since too many share albums"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f120fc9

    .line 156
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 159
    :cond_0
    sget-object v1, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater;->Companion:Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;

    new-instance v2, Lcom/miui/gallery/share/UIHelper$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, p2, p1}, Lcom/miui/gallery/share/UIHelper$$ExternalSyntheticLambda1;-><init>(Ljava/lang/ref/WeakReference;Lcom/miui/gallery/share/Path;Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v2}, Lcom/miui/gallery/share/utils/AlbumHomeInfoUpdater$Companion;->tryGetHomeInfoAsyncWithDialog(Landroid/app/Activity;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;)Lcom/miui/gallery/concurrent/Future;

    goto :goto_0

    .line 195
    :cond_1
    const-string p0, "do not support share album"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static goToShareAlbumManagePage(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;ILjava/lang/Boolean;Ljava/lang/String;Landroid/content/Intent;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/os/Bundle;",
            "Lcom/miui/gallery/share/Path;",
            "I",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 53
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->isActive(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f1209e6

    .line 54
    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 57
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/FeatureUtil;->isSupportShareAlbum(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p6, :cond_4

    .line 63
    new-instance p6, Landroid/content/Intent;

    invoke-direct {p6}, Landroid/content/Intent;-><init>()V

    if-eqz p1, :cond_3

    .line 64
    instance-of v0, p0, Lcom/miui/gallery/activity/HomePageActivity;

    if-eqz v0, :cond_3

    .line 65
    invoke-virtual {p6, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p6, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 72
    :cond_4
    :goto_0
    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lcom/miui/gallery/share/ShareAlbumManageActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p6, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 73
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 74
    const-string p1, "album_name"

    invoke-virtual {p6, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    :cond_5
    invoke-virtual {p2}, Lcom/miui/gallery/share/Path;->isOtherShared()Z

    move-result p1

    if-nez p1, :cond_9

    .line 78
    invoke-virtual {p2}, Lcom/miui/gallery/share/Path;->isBabyAlbum()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 79
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x7

    goto :goto_1

    :cond_6
    const/4 p1, 0x5

    goto :goto_1

    .line 85
    :cond_7
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x3

    goto :goto_1

    :cond_8
    const/4 p1, 0x1

    goto :goto_1

    .line 92
    :cond_9
    invoke-virtual {p2}, Lcom/miui/gallery/share/Path;->isBabyAlbum()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 93
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x6

    goto :goto_1

    :cond_a
    const/4 p1, 0x4

    goto :goto_1

    .line 99
    :cond_b
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x2

    goto :goto_1

    :cond_c
    const/4 p1, 0x0

    .line 105
    :goto_1
    const-string/jumbo p4, "share_album_manage_flag"

    invoke-virtual {p6, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    const-string/jumbo p1, "share_path"

    invoke-virtual {p6, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p7, :cond_d

    .line 110
    invoke-virtual {p7, p6}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_2

    .line 113
    :cond_d
    :try_start_0
    invoke-virtual {p0, p6, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method public static synthetic lambda$doShowShareDialog$1(Ljava/lang/ref/WeakReference;Lcom/miui/gallery/share/Path;Landroid/os/Bundle;Ljava/lang/Void;Lcom/miui/gallery/share/homebean/UserHomeInfos;IZ)V
    .locals 0

    .line 161
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-nez p0, :cond_0

    return-void

    .line 165
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    const-string p5, "UIHelper"

    if-nez p3, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_2

    .line 169
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportHomeAlbum()Z

    move-result p3

    const/4 p6, 0x1

    if-eqz p3, :cond_2

    sget-object p3, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    invoke-virtual {p3, p4}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->hasOwnerHomeInfo(Lcom/miui/gallery/share/homebean/UserHomeInfos;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 170
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 171
    sget-object p3, Lcom/miui/gallery/ui/InviteDialogFragment;->Companion:Lcom/miui/gallery/ui/InviteDialogFragment$Companion;

    invoke-virtual {p3}, Lcom/miui/gallery/ui/InviteDialogFragment$Companion;->getArgKey()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 172
    new-instance p1, Lcom/miui/gallery/ui/InviteDialogFragment;

    invoke-direct {p1}, Lcom/miui/gallery/ui/InviteDialogFragment;-><init>()V

    .line 173
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2, p5}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 175
    invoke-virtual {p3, p0, p6}, Lcom/miui/gallery/ui/InviteDialogFragment$Companion;->trackInviteDialogExpose(Landroid/app/Activity;Z)V

    goto :goto_1

    .line 177
    :cond_2
    const-string p3, "do not have home info, jump to invite activity directly"

    invoke-static {p5, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    if-eqz p2, :cond_3

    .line 179
    instance-of p4, p0, Lcom/miui/gallery/activity/HomePageActivity;

    if-eqz p4, :cond_3

    .line 180
    invoke-virtual {p3, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_0

    .line 182
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 184
    :goto_0
    const-string/jumbo p2, "share_path"

    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 186
    const-string p1, "first_enter"

    invoke-virtual {p3, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 187
    new-instance p1, Landroid/content/ComponentName;

    const-class p2, Lcom/miui/gallery/share/ShareAlbumInviteActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 188
    sget-object p1, Lcom/miui/gallery/ui/InviteDialogFragment;->Companion:Lcom/miui/gallery/ui/InviteDialogFragment$Companion;

    invoke-virtual {p1, p0, p6}, Lcom/miui/gallery/ui/InviteDialogFragment$Companion;->trackInviteDialogExpose(Landroid/app/Activity;Z)V

    .line 189
    sget-object p2, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->INVITE_DIALOG_FRIEND:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4}, Lcom/miui/gallery/ui/InviteDialogFragment$Companion;->trackInviteDialogClick(Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;Z)V

    const/16 p1, 0x49

    .line 190
    invoke-virtual {p0, p3, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_1
    return-void

    .line 166
    :cond_4
    :goto_2
    const-string p0, "activity is finished"

    invoke-static {p5, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$showShareDialog$0(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;)V
    .locals 0

    .line 129
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/UIHelper;->doShowShareDialog(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;)V

    return-void
.end method

.method public static showShareDialog(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;)V
    .locals 3

    .line 120
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/FeatureUtil;->isSupportShareAlbum(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 121
    invoke-static {}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isTooManyShareAlbums()Z

    move-result v0

    const-string v1, "UIHelper"

    if-eqz v0, :cond_0

    .line 122
    const-string p1, "cannot invite since too many share albums"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f120fc9

    .line 123
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 126
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportHomeAlbum()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 127
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$ShareAlbum;->isShareAlbumPrivacyPolicyAgreed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 128
    new-instance v0, Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;-><init>()V

    .line 129
    new-instance v2, Lcom/miui/gallery/share/UIHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2}, Lcom/miui/gallery/share/UIHelper$$ExternalSyntheticLambda0;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;->setOnConfirmClickListener(Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment$OnConfirmClickListener;)V

    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    .line 132
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/share/UIHelper;->doShowShareDialog(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;)V

    goto :goto_1

    .line 135
    :cond_2
    const-string v0, "do not have home info, jump to invite activity directly"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz p1, :cond_3

    .line 137
    instance-of v1, p0, Lcom/miui/gallery/activity/HomePageActivity;

    if-eqz v1, :cond_3

    .line 138
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 142
    :goto_0
    const-string/jumbo p1, "share_path"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 144
    const-string p1, "first_enter"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 145
    new-instance p1, Landroid/content/ComponentName;

    const-class p2, Lcom/miui/gallery/share/ShareAlbumInviteActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/16 p1, 0x49

    .line 146
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static toast(I)V
    .locals 1

    .line 253
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/share/UIHelper;->toast(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static toast(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 0

    .line 261
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static toast(Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static toastCreateShareAlbumFail(Landroid/content/Context;I)V
    .locals 2

    const v0, 0x7f120a64

    sparse-switch p1, :sswitch_data_0

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unHandled error code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UIHelper"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f12060c

    goto :goto_0

    :sswitch_0
    const v0, 0x7f120fbd

    goto :goto_0

    :sswitch_1
    const v0, 0x7f120fc9

    goto :goto_0

    :sswitch_2
    const v0, 0x7f12062f

    goto :goto_0

    :sswitch_3
    const v0, 0x7f120618

    goto :goto_0

    :sswitch_4
    const v0, 0x7f120617

    goto :goto_0

    :sswitch_5
    const v0, 0x7f120601

    goto :goto_0

    :sswitch_6
    const v0, 0x7f120608

    goto :goto_0

    :sswitch_7
    const v0, 0x7f12062d

    goto :goto_0

    :sswitch_8
    const v0, 0x7f120630

    goto :goto_0

    :sswitch_9
    const v0, 0x7f120607

    goto :goto_0

    :sswitch_a
    const v0, 0x7f1209cb

    :goto_0
    :sswitch_b
    if-eqz p0, :cond_0

    .line 313
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/share/UIHelper;->toast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3ea -> :sswitch_a
        -0x70 -> :sswitch_9
        -0x6f -> :sswitch_8
        -0x69 -> :sswitch_8
        -0xa -> :sswitch_b
        -0x9 -> :sswitch_7
        -0x4 -> :sswitch_6
        0x0 -> :sswitch_b
        0xc35c -> :sswitch_5
        0xc363 -> :sswitch_4
        0xc369 -> :sswitch_3
        0xc36e -> :sswitch_2
        0xc3a7 -> :sswitch_1
        0xc3a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static toastError(I)V
    .locals 1

    const/4 v0, 0x0

    .line 200
    invoke-static {v0, p0}, Lcom/miui/gallery/share/UIHelper;->toastError(Landroid/content/Context;I)V

    return-void
.end method

.method public static toastError(Landroid/content/Context;I)V
    .locals 1

    const v0, 0x7f120a35

    .line 249
    invoke-static {p0, p1, v0}, Lcom/miui/gallery/share/UIHelper;->toastError(Landroid/content/Context;II)V

    return-void
.end method

.method public static toastError(Landroid/content/Context;II)V
    .locals 2

    const/16 v0, -0x3ea

    if-eq p1, v0, :cond_9

    const/4 v0, -0x4

    if-eq p1, v0, :cond_8

    const v0, 0x7f120a64

    if-eqz p1, :cond_1

    const v1, 0xc35c

    if-eq p1, v1, :cond_7

    const v1, 0xc363

    if-eq p1, v1, :cond_6

    const v1, 0xc369

    if-eq p1, v1, :cond_5

    const v1, 0xc36e

    if-eq p1, v1, :cond_4

    const/16 v1, -0x70

    if-eq p1, v1, :cond_3

    const/16 v1, -0x6f

    if-eq p1, v1, :cond_2

    const/16 v1, -0xa

    if-eq p1, v1, :cond_1

    const/16 v0, -0x9

    if-eq p1, v0, :cond_0

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unHandled error code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UIHelper"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p2, 0x7f12062d

    goto :goto_0

    :cond_1
    move p2, v0

    goto :goto_0

    :cond_2
    const p2, 0x7f120630

    goto :goto_0

    :cond_3
    const p2, 0x7f12063f

    goto :goto_0

    :cond_4
    const p2, 0x7f12062f

    goto :goto_0

    :cond_5
    const p2, 0x7f120618

    goto :goto_0

    :cond_6
    const p2, 0x7f120617

    goto :goto_0

    :cond_7
    const p2, 0x7f120601

    goto :goto_0

    :cond_8
    const p2, 0x7f120608

    goto :goto_0

    :cond_9
    const p2, 0x7f1209cb

    :goto_0
    if-eqz p0, :cond_a

    .line 244
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/share/UIHelper;->toast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method
