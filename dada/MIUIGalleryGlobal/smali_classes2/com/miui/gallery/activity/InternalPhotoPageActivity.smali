.class public Lcom/miui/gallery/activity/InternalPhotoPageActivity;
.super Lcom/miui/gallery/activity/PhotoPageActivity;
.source "InternalPhotoPageActivity.java"

# interfaces
.implements Lmiuix/autodensity/IDensity;
.implements Lcom/miui/gallery/picker/helper/IModalAction;


# instance fields
.field public fromPick:Z

.field public mActivityLifecycleCallbacks:Lcom/miui/gallery/lifecycle/EmptyActivityLifecycleCallbacks;

.field public mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;

.field public mIsFlipTinyScreen:Z

.field public mParentActivity:Ljava/lang/String;

.field public mPhotoPageActivityStrategy:Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

.field public mTransitionPatchHelper:Lcom/miui/gallery/util/TransitionPatchHelper;


# direct methods
.method public static synthetic $r8$lambda$8XjDB2Ybs4jz1qt9LknukDZ9cts(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->lambda$showFragmentNormally$1(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gps-WchJg939QfK1InLZ5MC-fds(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->lambda$showFragmentNormally$2(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IhwurzkqulZUbgYwdDicSUWLS8M(Lcom/miui/gallery/activity/InternalPhotoPageActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->lambda$showFragmentAsBottomSheet$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$TEpfiPSxW5zLHcTk9A66IPAz0C4(Lcom/miui/gallery/activity/InternalPhotoPageActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->lambda$onRestoreHandoffState$3()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmTransitionPatchHelper(Lcom/miui/gallery/activity/InternalPhotoPageActivity;)Lcom/miui/gallery/util/TransitionPatchHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mTransitionPatchHelper:Lcom/miui/gallery/util/TransitionPatchHelper;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Lcom/miui/gallery/activity/PhotoPageActivity;-><init>()V

    .line 73
    new-instance v0, Lcom/miui/gallery/util/TransitionPatchHelper;

    invoke-direct {v0}, Lcom/miui/gallery/util/TransitionPatchHelper;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mTransitionPatchHelper:Lcom/miui/gallery/util/TransitionPatchHelper;

    .line 74
    new-instance v0, Lcom/miui/gallery/activity/InternalPhotoPageActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity$1;-><init>(Lcom/miui/gallery/activity/InternalPhotoPageActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mActivityLifecycleCallbacks:Lcom/miui/gallery/lifecycle/EmptyActivityLifecycleCallbacks;

    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;

    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mIsFlipTinyScreen:Z

    .line 83
    iput-boolean v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->fromPick:Z

    return-void
.end method

.method public static synthetic lambda$showFragmentNormally$1(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    return-object p0
.end method

.method public static synthetic lambda$showFragmentNormally$2(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    return-object p0
.end method


# virtual methods
.method public addOrReplaceFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 211
    invoke-virtual {p0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->getFragmentContainerId()I

    move-result v0

    if-lez v0, :cond_4

    .line 214
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    .line 222
    :cond_0
    invoke-interface {p1, p2}, Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;->create(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 226
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz p3, :cond_1

    .line 228
    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    if-eqz p4, :cond_2

    .line 231
    invoke-virtual {p0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->getFragmentContainerId()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 233
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->getFragmentContainerId()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 235
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object p1

    .line 224
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "create fragment failed, tag: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 212
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalidate container id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final checkSetEnterType(Landroid/os/Bundle;)V
    .locals 2

    .line 299
    const-string/jumbo p0, "photo_page_enter_type"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    if-eqz v0, :cond_0

    .line 300
    sget-object v1, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_NO_CARE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    if-ne v0, v1, :cond_2

    .line 301
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 302
    sget-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_COMMON_INTERNAL_WITH_CAMERA_ANIM:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    .line 304
    :cond_1
    sget-object v0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_COMMON_INTERNAL:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public dismissModal()V
    .locals 0

    .line 349
    iget-object p0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;

    if-eqz p0, :cond_0

    .line 350
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

    :cond_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 436
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_0

    .line 438
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->dispatchKeyEvent(Landroid/view/KeyEvent;)V

    .line 440
    :cond_0
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public finish()V
    .locals 2

    .line 370
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    .line 371
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    .line 372
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x1020002

    return p0
.end method

.method public getHandoffUriPath()Ljava/lang/String;
    .locals 2

    .line 285
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    .line 286
    const-string v0, "InternalPhotoPageActivity"

    if-eqz p0, :cond_0

    .line 288
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$TrashBin;->TRASH_BIN_URI:Landroid/net/Uri;

    invoke-virtual {p0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 289
    const-string p0, "handoff to page:handoff://com.miui.gallery.handoff/homepage"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    const-string p0, "handoff://com.miui.gallery.handoff/homepage"

    return-object p0

    .line 293
    :cond_0
    const-string p0, "handoff to page:handoff://com.miui.gallery.handoff/activity/InternalPhotoPageActivity"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    const-string p0, "handoff://com.miui.gallery.handoff/activity/InternalPhotoPageActivity"

    return-object p0
.end method

.method public getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public hasCustomContentView()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isOuterFlipSupportActivity(Landroid/app/Activity;)Z
    .locals 3

    .line 500
    iget-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mParentActivity:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 501
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 503
    const-string v1, "extra_photo_page_from"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mParentActivity:Ljava/lang/String;

    .line 506
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/activity/HomePageActivity;

    if-nez v0, :cond_2

    instance-of p1, p1, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mParentActivity:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mParentActivity:Ljava/lang/String;

    const-string p1, "HomePageActivity"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isSupportHandoff()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$onRestoreHandoffState$3()V
    .locals 4

    .line 264
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "photo_transition_data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/ImageLoadParams;

    if-eqz v0, :cond_0

    .line 265
    invoke-virtual {v0}, Lcom/miui/gallery/model/ImageLoadParams;->getKey()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 268
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->showFragmentNormally(Landroid/content/Intent;Z)V

    goto :goto_0

    .line 270
    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/miui/gallery/activity/HomePageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x14000000

    .line 271
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 272
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 273
    invoke-virtual {p0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->finish()V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$showFragmentAsBottomSheet$0()V
    .locals 3

    .line 179
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    .line 180
    iget-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    .line 181
    iget-object p0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;->getModalLinearLayout()Lcom/miui/gallery/picker/widget/ModalLinearLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 183
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/widget/ModalLinearLayout;->setInterceptTouch(Z)V

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ModalLinearLayout "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " setInterceptTouch: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "InternalPhotoPageActivity"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    .line 93
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mPhotoPageActivityStrategy:Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    .line 87
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mPhotoPageActivityStrategy:Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActivityReenter(ILandroid/content/Intent;)V
    .locals 1

    .line 329
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "PhotoPageFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz p0, :cond_0

    .line 331
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->onActivityReenter(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 337
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 338
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 339
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "PhotoPageFragment"

    .line 340
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz p0, :cond_0

    .line 342
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageFragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 386
    const-string v0, "InternalPhotoPageActivity"

    const-string/jumbo v1, "onBackPressed"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    iget-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;

    if-eqz v0, :cond_0

    .line 388
    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

    return-void

    .line 391
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 392
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-nez v0, :cond_1

    .line 393
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_1

    .line 394
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 398
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 473
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 474
    iget-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mPhotoPageActivityStrategy:Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 475
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "PhotoPageFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/PhotoPageFragment;

    .line 476
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    .line 477
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onConfigurationChanged oldFlip="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mIsFlipTinyScreen:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", currentFlip="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InternalPhotoPageActivity"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 479
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->isInchoiceMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 480
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->showFragmentNormally(Landroid/content/Intent;Z)V

    .line 483
    :cond_0
    iget-boolean p1, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mIsFlipTinyScreen:Z

    if-eq p1, v0, :cond_2

    .line 484
    iput-boolean v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mIsFlipTinyScreen:Z

    .line 485
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FlipAlertDialogManager;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FlipAlertDialogManager;

    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/featured/utils/FlipAlertDialogManager;->dismissAllAlertDialogs(Landroid/app/Activity;)V

    .line 486
    invoke-static {}, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->getInstance()Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->getActivityStack()Ljava/util/Stack;

    move-result-object p1

    .line 487
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 488
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 489
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->isOuterFlipSupportActivity(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 490
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 494
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/activity/PhotoPageActivity;->setNavigationBarTranslucent()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 99
    iget-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mActivityLifecycleCallbacks:Lcom/miui/gallery/lifecycle/EmptyActivityLifecycleCallbacks;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 100
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/PhotoPageActivity;->onCreate(Landroid/os/Bundle;)V

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/activity/PhotoPageActivity;->setNavigationBarTranslucent()V

    .line 102
    new-instance v0, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

    invoke-direct {v0, p0}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mPhotoPageActivityStrategy:Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

    .line 103
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mIsFlipTinyScreen:Z

    .line 104
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 105
    sget-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    .line 108
    :cond_0
    const-string v0, "extra_photo_page_from"

    if-eqz p1, :cond_3

    .line 109
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mParentActivity:Ljava/lang/String;

    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mParentActivity:Ljava/lang/String;

    const-string v2, "HomePageActivity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mParentActivity:Ljava/lang/String;

    const-string v2, "PeopleAndGroupActivity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 111
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->clearAppointedItemViewInfos()V

    goto :goto_0

    .line 113
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mParentActivity:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->restoreInstance(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 116
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mParentActivity:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 118
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mParentActivity:Ljava/lang/String;

    .line 120
    :cond_4
    const-string v0, " mParentActivity = %b"

    iget-object v2, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mParentActivity:Ljava/lang/String;

    const-string v3, "InternalPhotoPageActivity"

    invoke-static {v3, v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    invoke-virtual {p0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->repackageExtras()V

    .line 122
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/assistant/CommonUtil;->checkUserId(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    .line 127
    :cond_5
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->getEnterFrom(Landroid/os/Bundle;)Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromPick(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->fromPick:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-nez p1, :cond_6

    const/4 v2, 0x1

    .line 130
    :cond_6
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->showFragmentAsBottomSheet(Landroid/content/Intent;Z)V

    .line 131
    invoke-virtual {p0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->setWindowInsets()V

    goto :goto_1

    .line 133
    :cond_7
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->showFragmentNormally(Landroid/content/Intent;Z)V

    .line 135
    :goto_1
    sget-object p1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const-string v0, "key_dialog_trashdetail"

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->registerForIndentResult(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    .line 123
    :cond_8
    :goto_2
    const-string/jumbo p1, "uri shouldn\'t be null"

    invoke-static {v3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 377
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onDestroy()V

    .line 378
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mParentActivity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->clear(Ljava/lang/String;)V

    .line 379
    iget-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mActivityLifecycleCallbacks:Lcom/miui/gallery/lifecycle/EmptyActivityLifecycleCallbacks;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 380
    iget-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mTransitionPatchHelper:Lcom/miui/gallery/util/TransitionPatchHelper;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/TransitionPatchHelper;->onActivityDestroy(Landroid/app/Activity;)V

    .line 381
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const-string v0, "key_dialog_trashdetail"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->unRegisterForIndentResult(Ljava/lang/String;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 427
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_0

    .line 428
    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 431
    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 418
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_0

    .line 419
    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 422
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    .line 409
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_0

    .line 411
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 413
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onRestoreHandoffState([B)V
    .locals 2

    .line 262
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/miui/gallery/handoff/HandoffHelper;->handleRestoreState(Landroid/content/Context;[BLandroid/content/Intent;)V

    .line 263
    new-instance p1, Lcom/miui/gallery/activity/InternalPhotoPageActivity$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/activity/InternalPhotoPageActivity;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSaveHandoffState(Landroid/content/Context;Landroid/content/Intent;)[B
    .locals 1

    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "PhotoPageFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    .line 257
    invoke-static {p1, p2, p0}, Lcom/miui/gallery/handoff/HandoffHelper;->handleSaveState(Landroid/content/Context;Landroid/content/Intent;Lcom/miui/gallery/ui/PhotoPageFragment;)[B

    move-result-object p0

    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 321
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/GalleryActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 322
    const-string v0, "extra_photo_page_from"

    iget-object v1, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mParentActivity:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mParentActivity:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->saveInstance(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 445
    iget-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mTransitionPatchHelper:Lcom/miui/gallery/util/TransitionPatchHelper;

    iget-object v1, p0, Lcom/miui/gallery/activity/BaseActivity;->mCurActivityStatus:Landroidx/lifecycle/Lifecycle$Event;

    if-eqz v1, :cond_0

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/TransitionPatchHelper;->onActivityStopWhenEnterStarting(Landroid/app/Activity;Z)V

    .line 447
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onStop()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 463
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 465
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateCurrentKey(Landroidx/fragment/app/FragmentActivity;)V

    .line 467
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mPhotoPageActivityStrategy:Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/strategy/PhotoPageActivityStrategyTemplateImpl;->onWindowFocusChanged(Z)V

    .line 468
    invoke-virtual {p0}, Lcom/miui/gallery/activity/PhotoPageActivity;->setNavigationBarTranslucent()V

    return-void
.end method

.method public final repackageExtras()V
    .locals 3

    .line 243
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mParentActivity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getArguments(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 244
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 245
    invoke-static {v1}, Lcom/miui/gallery/handoff/HandoffHelper;->isFromHandoff(Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 247
    const-string/jumbo v2, "photo_data"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    .line 248
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 249
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->checkSetEnterType(Landroid/os/Bundle;)V

    .line 250
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final setWindowInsets()V
    .locals 3

    .line 139
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 140
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f0a0046

    .line 141
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 143
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetModal;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 148
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_1

    if-eqz v0, :cond_1

    .line 149
    new-instance v1, Lcom/miui/gallery/activity/InternalPhotoPageActivity$2;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity$2;-><init>(Lcom/miui/gallery/activity/InternalPhotoPageActivity;Landroid/view/View;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    :cond_1
    return-void
.end method

.method public shouldAdaptAutoDensity()Z
    .locals 0

    .line 458
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoMediaViewPlayerSupport()Z

    move-result p0

    return p0
.end method

.method public final showFragmentAsBottomSheet(Landroid/content/Intent;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 173
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x0

    .line 172
    invoke-static {v0, v1, p1, v2}, Lcom/miui/gallery/ui/PhotoPageFragment;->newInstance(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;I)Lcom/miui/gallery/ui/PhotoPageFragment;

    move-result-object p1

    .line 176
    new-instance v0, Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;

    invoke-direct {v0, p0, v2}, Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;-><init>(Landroidx/fragment/app/FragmentActivity;Z)V

    iput-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;

    .line 177
    const-string v1, "PhotoPageFragment"

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;->setFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    .line 178
    iget-object p1, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;

    new-instance v0, Lcom/miui/gallery/activity/InternalPhotoPageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/InternalPhotoPageActivity;)V

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setOnOnShowListener(Lmiuix/bottomsheet/BottomSheetModal$OnShowListener;)V

    .line 187
    iget-object p1, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;

    new-instance v0, Lcom/miui/gallery/activity/InternalPhotoPageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/activity/InternalPhotoPageActivity;)V

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setOnDismissListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    .line 188
    iget-object p1, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;

    invoke-virtual {p1, p2}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    .line 189
    iget-object p1, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mBottomSheetModel:Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/bottomsheet/PhotoPageBottomSheetModal;->show()V

    .line 191
    invoke-virtual {p0}, Lcom/miui/gallery/activity/PhotoPageActivity;->setNavigationBarTranslucent()V

    return-void
.end method

.method public final showFragmentNormally(Landroid/content/Intent;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 199
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x1

    .line 198
    invoke-static {v0, v1, p1, v2}, Lcom/miui/gallery/ui/PhotoPageFragment;->newInstance(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;I)Lcom/miui/gallery/ui/PhotoPageFragment;

    move-result-object p1

    const/4 v0, 0x0

    .line 202
    const-string v1, "PhotoPageFragment"

    if-eqz p2, :cond_1

    .line 204
    new-instance p2, Lcom/miui/gallery/activity/InternalPhotoPageActivity$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1}, Lcom/miui/gallery/activity/InternalPhotoPageActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    invoke-virtual {p0, p2, v1, v0, v2}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->addOrReplaceFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    goto :goto_0

    .line 206
    :cond_1
    new-instance p2, Lcom/miui/gallery/activity/InternalPhotoPageActivity$$ExternalSyntheticLambda3;

    invoke-direct {p2, p1}, Lcom/miui/gallery/activity/InternalPhotoPageActivity$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    invoke-virtual {p0, p2, v1, v0, v2}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    :goto_0
    return-void
.end method

.method public startPostponedEnterTransition()V
    .locals 1

    .line 452
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->startPostponedEnterTransition()V

    .line 453
    iget-object v0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->mTransitionPatchHelper:Lcom/miui/gallery/util/TransitionPatchHelper;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/TransitionPatchHelper;->setOnEnterStartedListener(Landroid/app/Activity;)V

    return-void
.end method
