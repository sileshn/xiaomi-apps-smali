.class public Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;
.super Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;
.source "BabyAlbumSettingsFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$CreateBabyAlbumAndSaveBabyInfoJob;
    }
.end annotation


# instance fields
.field public mAlbumName:Ljava/lang/String;

.field public mBabyAlbumLocalId:Ljava/lang/Long;

.field public mBabyFaceChanged:Z

.field public mBabyInfoFrom:Lcom/miui/gallery/cloud/baby/BabyInfo;

.field public mBabyNicknamePre:Lmiuix/preference/TextPreference;

.field public mBirthday:Ljava/lang/String;

.field public mBirthdayDay:I

.field public mBirthdayMonth:I

.field public mBirthdayYear:I

.field public mChangeAvatarBtn:Landroid/view/View;

.field public mChooseDate:Lmiuix/preference/TextPreference;

.field public mCoverFaceBitmap:Landroid/graphics/Bitmap;

.field public mCoverFacePath:Ljava/lang/String;

.field public mCoverFaceServerId:Ljava/lang/String;

.field public mDateSetListener:Lmiuix/appcompat/app/DatePickerDialog$OnDateSetListener;

.field public mFace:Landroid/widget/ImageView;

.field public mFaceAlbumLocalId:Ljava/lang/Long;

.field public mHandler:Landroid/os/Handler;

.field public mHaveSaveBabyInfo:Z

.field public mIsAutoupdate:Ljava/lang/Boolean;

.field public mIsOtherShareAlbum:Z

.field public mNeedSaveBabyFace:Z

.field public mNickName:Ljava/lang/String;

.field public mPeopleClusterId:J

.field public mPeopleServerId:Ljava/lang/String;

.field public mRelation:Ljava/lang/String;

.field public mRelationText:Ljava/lang/String;

.field public mSex:Ljava/lang/String;

.field public mThumbnailInfo:Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;


# direct methods
.method public static synthetic $r8$lambda$8-yIhGc4WGeuqWhYwgucubDgOME(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->lambda$onViewCreated$2(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$8F1LZVuwZy9_M0zmT8nUt8mvUn4(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->lambda$refreshBabyFace$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jcy78FDeJbgoUcKNOUCLt4wWfuA(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->lambda$onViewCreated$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TyP0yyEbYDO2wPgsp1rgLMMZZdg(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->lambda$onViewCreated$1(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$p5rADeOtfQOYeow_F6GpcULOQjM(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->lambda$rename$4(Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zgaNrLQtsFDtfLYIjHOSv0n1Yw4(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Landroid/widget/EditText;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->lambda$rename$3(Landroid/widget/EditText;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mloadAndSetBabyFace(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->loadAndSetBabyFace(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshBabyInfo(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->refreshBabyInfo(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mvalidateInputTextAndUpdateButtonState(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Ljava/lang/String;Lmiuix/appcompat/app/AlertDialog;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->validateInputTextAndUpdateButtonState(Ljava/lang/String;Lmiuix/appcompat/app/AlertDialog;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;-><init>()V

    .line 87
    const-string v0, "male"

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mSex:Ljava/lang/String;

    .line 88
    const-string v0, "father"

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mRelation:Ljava/lang/String;

    .line 92
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mIsAutoupdate:Ljava/lang/Boolean;

    .line 93
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mHandler:Landroid/os/Handler;

    .line 365
    new-instance v0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$4;-><init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mDateSetListener:Lmiuix/appcompat/app/DatePickerDialog$OnDateSetListener;

    return-void
.end method


# virtual methods
.method public babyInfoChanged()Z
    .locals 3

    .line 582
    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBabyInfoFrom:Lcom/miui/gallery/cloud/baby/BabyInfo;

    if-eqz v0, :cond_1

    .line 583
    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNickName:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/gallery/cloud/baby/BabyInfo;->mNickName:Ljava/lang/String;

    .line 584
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthday:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/gallery/cloud/baby/BabyInfo;->mBirthday:Ljava/lang/String;

    .line 585
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mSex:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/gallery/cloud/baby/BabyInfo;->mSex:Ljava/lang/String;

    .line 586
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mRelation:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/gallery/cloud/baby/BabyInfo;->mRelation:Ljava/lang/String;

    .line 587
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mRelationText:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/gallery/cloud/baby/BabyInfo;->mRelationText:Ljava/lang/String;

    .line 588
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mIsAutoupdate:Ljava/lang/Boolean;

    .line 589
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v2, v0, Lcom/miui/gallery/cloud/baby/BabyInfo;->mAutoupdate:Z

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mPeopleServerId:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/gallery/cloud/baby/BabyInfo;->mPeopleId:Ljava/lang/String;

    .line 590
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final bindFaceCover()V
    .locals 2

    .line 254
    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mFace:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/gallery/util/glide/GlideRequestManagerHelper;->safeGet(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 257
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    const v1, 0x7f0808e3

    .line 258
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mCoverFacePath:Ljava/lang/String;

    .line 259
    invoke-static {v1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mFace:Landroid/widget/ImageView;

    .line 260
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 262
    :cond_0
    const-string p0, "BabyAlbumSettingsFragment"

    const-string v0, "bindHeadFacePic failed, maybe caused by page destroy"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final createOrBrowse()Z
    .locals 4

    .line 351
    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBabyAlbumLocalId:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final flatBabyInfo(Lcom/miui/gallery/cloud/baby/BabyInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 554
    iget-object v0, p1, Lcom/miui/gallery/cloud/baby/BabyInfo;->mNickName:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNickName:Ljava/lang/String;

    .line 555
    iget-object v0, p1, Lcom/miui/gallery/cloud/baby/BabyInfo;->mBirthday:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthday:Ljava/lang/String;

    .line 556
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->getBirthYearMonthDay(Ljava/lang/String;)V

    .line 558
    iget-object v0, p1, Lcom/miui/gallery/cloud/baby/BabyInfo;->mSex:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mSex:Ljava/lang/String;

    .line 559
    iget-object v0, p1, Lcom/miui/gallery/cloud/baby/BabyInfo;->mRelation:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mRelation:Ljava/lang/String;

    .line 560
    iget-object v0, p1, Lcom/miui/gallery/cloud/baby/BabyInfo;->mRelationText:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mRelationText:Ljava/lang/String;

    .line 561
    iget-boolean v0, p1, Lcom/miui/gallery/cloud/baby/BabyInfo;->mAutoupdate:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mIsAutoupdate:Ljava/lang/Boolean;

    .line 562
    iget-object p1, p1, Lcom/miui/gallery/cloud/baby/BabyInfo;->mPeopleId:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mPeopleServerId:Ljava/lang/String;

    goto :goto_0

    .line 564
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mIsAutoupdate:Ljava/lang/Boolean;

    :goto_0
    return-void
.end method

.method public getBirthYearMonthDay(Ljava/lang/String;)V
    .locals 2

    .line 569
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 572
    :cond_0
    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 573
    array-length v0, p1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 576
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthdayYear:I

    const/4 v0, 0x1

    .line 577
    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthdayMonth:I

    const/4 v0, 0x2

    .line 578
    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthdayDay:I

    return-void
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 0

    .line 249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 250
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public getPreferenceResourceId()I
    .locals 0

    .line 0
    const p0, 0x7f160008

    return p0
.end method

.method public isNeedCheckCutoutBlacklist()Z
    .locals 0

    .line 478
    invoke-super {p0}, Lcom/miui/gallery/strategy/IStrategyFollower;->isNeedCheckCutoutBlacklist()Z

    move-result p0

    return p0
.end method

.method public isSupportCutoutModeShortEdges()Z
    .locals 0

    .line 473
    invoke-super {p0}, Lcom/miui/gallery/strategy/IStrategyFollower;->isSupportCutoutModeShortEdges()Z

    move-result p0

    return p0
.end method

.method public justSaveInfo2DbByJson()V
    .locals 9

    .line 514
    iget-boolean v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mHaveSaveBabyInfo:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->createOrBrowse()Z

    move-result v0

    if-nez v0, :cond_1

    .line 515
    invoke-virtual {p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->babyInfoChanged()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNeedSaveBabyFace:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 518
    iput-boolean v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mHaveSaveBabyInfo:Z

    const/4 v1, 0x0

    .line 519
    iput-boolean v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNeedSaveBabyFace:Z

    .line 520
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v1

    new-instance v8, Lcom/miui/gallery/util/BabyInfoUtils$Companion$SaveBabyInfoJob;

    iget-object v3, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mPeopleServerId:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->toBabyInfo(Ljava/lang/String;I)Lcom/miui/gallery/cloud/baby/BabyInfo;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mFaceAlbumLocalId:Ljava/lang/Long;

    iget-object v6, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBabyAlbumLocalId:Ljava/lang/Long;

    iget-object v7, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mThumbnailInfo:Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/util/BabyInfoUtils$Companion$SaveBabyInfoJob;-><init>(Ljava/lang/String;Lcom/miui/gallery/cloud/baby/BabyInfo;Ljava/lang/Long;Ljava/lang/Long;Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;)V

    invoke-virtual {v1, v8}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$onViewCreated$0(Landroid/view/View;)V
    .locals 13

    .line 167
    iget-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNickName:Ljava/lang/String;

    const v0, 0x7f120668

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f12082e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 173
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mPeopleServerId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->toBabyInfo(Ljava/lang/String;I)Lcom/miui/gallery/cloud/baby/BabyInfo;

    move-result-object v3

    .line 174
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$CreateBabyAlbumAndSaveBabyInfoJob;

    iget-object v2, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNickName:Ljava/lang/String;

    new-instance v12, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mFaceAlbumLocalId:Ljava/lang/Long;

    .line 175
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mPeopleServerId:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNickName:Ljava/lang/String;

    iget-wide v9, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mPeopleClusterId:J

    const/4 v11, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mCoverFaceServerId:Ljava/lang/String;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$CreateBabyAlbumAndSaveBabyInfoJob;-><init>(Ljava/lang/String;Lcom/miui/gallery/cloud/baby/BabyInfo;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p1, v0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final synthetic lambda$onViewCreated$1(Landroidx/preference/Preference;)Z
    .locals 1

    .line 187
    iget-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNickName:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->rename(Ljava/lang/String;Landroid/app/Activity;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$onViewCreated$2(Landroidx/preference/Preference;)Z
    .locals 10

    .line 191
    const-string v0, "baby_birthday"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 193
    sget-object p1, Lcom/miui/gallery/util/BabyInfoUtils;->Companion:Lcom/miui/gallery/util/BabyInfoUtils$Companion;

    iget v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthdayYear:I

    iget v2, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthdayMonth:I

    iget v3, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthdayDay:I

    invoke-virtual {p1, v1, v2, v3}, Lcom/miui/gallery/util/BabyInfoUtils$Companion;->isValidDate(III)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/miui/gallery/util/BabyInfoUtils$Companion;->getCurrentYearMonthDay(J)[I

    move-result-object p1

    .line 195
    aget v1, p1, v0

    .line 196
    aget v3, p1, v2

    const/4 v4, 0x2

    .line 197
    aget p1, p1, v4

    :goto_0
    move v9, p1

    move v7, v1

    goto :goto_1

    .line 199
    :cond_0
    iget v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthdayYear:I

    .line 200
    iget v3, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthdayMonth:I

    .line 201
    iget p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthdayDay:I

    goto :goto_0

    .line 203
    :goto_1
    new-instance p1, Lmiuix/appcompat/app/DatePickerDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mDateSetListener:Lmiuix/appcompat/app/DatePickerDialog$OnDateSetListener;

    add-int/lit8 v8, v3, -0x1

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lmiuix/appcompat/app/DatePickerDialog;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/DatePickerDialog$OnDateSetListener;III)V

    .line 205
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/DatePickerDialog;->setLunarMode(Z)V

    .line 206
    invoke-virtual {p1}, Lmiuix/appcompat/app/DatePickerDialog;->getDatePicker()Lmiuix/pickerwidget/widget/DatePicker;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmiuix/pickerwidget/widget/DatePicker;->setMaxDate(J)V

    .line 207
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return v2

    :cond_1
    return v0
.end method

.method public final synthetic lambda$refreshBabyFace$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 544
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 545
    invoke-virtual {p0, p4}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->loadAndSetBabyFace(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)V

    .line 547
    :cond_0
    invoke-static {p2, p3}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->replacePeopleFaceCover(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic lambda$rename$3(Landroid/widget/EditText;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 399
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    check-cast p3, Lmiuix/appcompat/app/AlertDialog;

    .line 398
    invoke-virtual {p0, p4, p3}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->validateInputTextAndUpdateButtonState(Ljava/lang/String;Lmiuix/appcompat/app/AlertDialog;)Ljava/lang/String;

    move-result-object p3

    .line 402
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 403
    invoke-static {p2, p3}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 407
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNickName:Ljava/lang/String;

    .line 408
    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBabyNicknamePre:Lmiuix/preference/TextPreference;

    invoke-virtual {p0, p1}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$rename$4(Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 413
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->validateInputTextAndUpdateButtonState(Ljava/lang/String;Lmiuix/appcompat/app/AlertDialog;)Ljava/lang/String;

    return-void
.end method

.method public final loadAndSetBabyFace(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)V
    .locals 3

    .line 314
    iget-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mCoverFaceBitmap:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 315
    new-array p1, p1, [Lcom/miui/gallery/glide/util/FaceRegionRectF;

    .line 316
    iget-wide v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mPeopleClusterId:J

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/provider/FaceManager;->queryCoverImageOfPeople(J[Lcom/miui/gallery/glide/util/FaceRegionRectF;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 318
    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$3;

    invoke-direct {v2, p0, p1, v0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$3;-><init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;[Lcom/miui/gallery/glide/util/FaceRegionRectF;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 341
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mFace:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    .line 342
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    const/4 v0, -0x1

    if-eqz p1, :cond_3

    const/16 v1, 0x1f

    if-eq p1, v1, :cond_0

    .line 631
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_4

    if-eqz p3, :cond_4

    .line 603
    const-string/jumbo p1, "picked_face_server_id"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mCoverFaceServerId:Ljava/lang/String;

    .line 604
    const-string/jumbo p1, "picked_face_group_id"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 605
    const-string/jumbo p2, "picked_face_photo_id"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 606
    const-string/jumbo v0, "picked_face_micro_path"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 607
    const-string/jumbo v1, "picked_face_region_rectf"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    .line 608
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mPeopleClusterId:J

    .line 609
    invoke-virtual {p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->createOrBrowse()Z

    move-result v1

    if-nez v1, :cond_2

    .line 610
    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mThumbnailInfo:Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;

    if-nez v1, :cond_1

    .line 611
    new-instance v1, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;

    iget-object v2, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBabyAlbumLocalId:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean v4, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mIsOtherShareAlbum:Z

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;-><init>(JZLjava/lang/String;)V

    iput-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mThumbnailInfo:Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;

    .line 615
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mThumbnailInfo:Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;

    iget-object v2, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mCoverFaceServerId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->setFaceId(Ljava/lang/String;)Z

    :cond_2
    const/4 v1, 0x1

    .line 617
    iput-boolean v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBabyFaceChanged:Z

    .line 618
    iput-boolean v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNeedSaveBabyFace:Z

    .line 619
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->refreshBabyFace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/glide/util/FaceRegionRectF;)V

    goto :goto_0

    :cond_3
    if-ne p2, v0, :cond_4

    if-eqz p3, :cond_4

    .line 625
    const-string p1, "baby-info"

    .line 626
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/cloud/baby/BabyInfo;

    .line 627
    iget-boolean p1, p1, Lcom/miui/gallery/cloud/baby/BabyInfo;->mAutoupdate:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mIsAutoupdate:Ljava/lang/Boolean;

    :cond_4
    :goto_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->getPreferenceResourceId()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 235
    invoke-super {p0}, Lmiuix/preference/PreferenceFragment;->onDestroyView()V

    .line 236
    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 229
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 230
    invoke-virtual {p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->justSaveInfo2DbByJson()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 222
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x0

    .line 223
    iput-boolean v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mHaveSaveBabyInfo:Z

    .line 224
    invoke-virtual {p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->setPreferencesValue()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 241
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 242
    const-string v0, "baby_birthday"

    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthday:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    const-string v0, "baby_nick_name"

    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNickName:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 116
    invoke-super {p0, p1, p2}, Lmiuix/preference/PreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 117
    const-string p1, "baby_name"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBabyNicknamePre:Lmiuix/preference/TextPreference;

    .line 118
    const-string p1, "baby_birthday"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mChooseDate:Lmiuix/preference/TextPreference;

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0389

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mFace:Landroid/widget/ImageView;

    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a01b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mChangeAvatarBtn:Landroid/view/View;

    const/16 v0, 0x8

    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 124
    const-string v0, "babyAlbumLocalId"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBabyAlbumLocalId:Ljava/lang/Long;

    .line 126
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    .line 127
    const-string v0, "baby_info"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloud/baby/BabyInfo;

    .line 128
    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBabyInfoFrom:Lcom/miui/gallery/cloud/baby/BabyInfo;

    .line 129
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->flatBabyInfo(Lcom/miui/gallery/cloud/baby/BabyInfo;)V

    .line 130
    new-instance v0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;

    iget-object v3, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBabyAlbumLocalId:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean v5, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mIsOtherShareAlbum:Z

    const-string/jumbo v6, "thumbnail_info_of_baby"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;-><init>(JZLjava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mThumbnailInfo:Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;

    .line 132
    :cond_0
    const-string v0, "face_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mCoverFacePath:Ljava/lang/String;

    .line 133
    const-string v0, "face_bitmap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mCoverFaceBitmap:Landroid/graphics/Bitmap;

    .line 134
    const-string v0, "album_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mAlbumName:Ljava/lang/String;

    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v3, 0x7f120668

    if-eqz v0, :cond_1

    .line 136
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mAlbumName:Ljava/lang/String;

    .line 138
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mCoverFaceBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 139
    iget-object v4, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mFace:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 141
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mCoverFacePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 142
    invoke-virtual {p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->bindFaceCover()V

    .line 145
    :cond_3
    const-string v0, "faceAlbumLocalId"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mFaceAlbumLocalId:Ljava/lang/Long;

    .line 147
    const-string v0, "faceAlbumServerId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 148
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mPeopleServerId:Ljava/lang/String;

    .line 150
    :cond_4
    const-string v0, "faceAlbumClusterId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 151
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mPeopleClusterId:J

    .line 153
    :cond_5
    const-string v0, "faceAlbumCoverFaceServerId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mCoverFaceServerId:Ljava/lang/String;

    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0331

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->createOrBrowse()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 157
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    const-string v1, "birthday"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthday:Ljava/lang/String;

    .line 160
    invoke-virtual {p0, v1}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->getBirthYearMonthDay(Ljava/lang/String;)V

    .line 161
    const-string/jumbo v1, "name"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNickName:Ljava/lang/String;

    .line 162
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 163
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNickName:Ljava/lang/String;

    .line 166
    :cond_6
    new-instance p1, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    iget-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mChangeAvatarBtn:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    iget-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mChangeAvatarBtn:Landroid/view/View;

    new-instance v0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$1;-><init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    iget-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBabyNicknamePre:Lmiuix/preference/TextPreference;

    new-instance v0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 190
    iget-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mChooseDate:Lmiuix/preference/TextPreference;

    new-instance v0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 213
    invoke-virtual {p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->createOrBrowse()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 214
    invoke-virtual {p0, p2}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->setCoverFaceAndBirthdayForCreateBaby(Landroid/os/Bundle;)V

    goto :goto_0

    .line 216
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthday:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->refreshBabyInfo(Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final refreshBabyFace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/glide/util/FaceRegionRectF;)V
    .locals 2

    .line 525
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 526
    invoke-static {p4}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->isValidRegion(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 527
    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mFace:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 528
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 529
    invoke-static {p3}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 530
    invoke-static {p4}, Lcom/miui/gallery/glide/GlideOptions;->peopleFaceOf(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p4

    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mFace:Landroid/widget/ImageView;

    .line 531
    invoke-virtual {p4, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 533
    :cond_0
    iget-object p4, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mFace:Landroid/widget/ImageView;

    invoke-static {p4}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p4

    .line 534
    invoke-virtual {p4}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p4

    .line 535
    invoke-static {p3}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p4

    .line 536
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const v1, 0x7f0808e3

    .line 537
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 538
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->error(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 539
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->fallback(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 536
    invoke-virtual {p4, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p4

    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mFace:Landroid/widget/ImageView;

    .line 540
    invoke-virtual {p4, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 543
    :cond_1
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p4

    new-instance v0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final refreshBabyInfo(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 299
    const-string p2, "baby_nick_name"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 300
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNickName:Ljava/lang/String;

    .line 302
    :cond_0
    const-string p2, "baby_birthday"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 303
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthday:Ljava/lang/String;

    .line 304
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->getBirthYearMonthDay(Ljava/lang/String;)V

    goto :goto_0

    .line 307
    :cond_1
    iput-object p2, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthday:Ljava/lang/String;

    .line 308
    invoke-virtual {p0, p2}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->getBirthYearMonthDay(Ljava/lang/String;)V

    .line 310
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->setPreferencesValue()V

    return-void
.end method

.method public rename(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4

    .line 384
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 385
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f12082c

    .line 386
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f0d007c

    const/4 v3, 0x0

    .line 387
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0233

    .line 388
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    .line 390
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    invoke-virtual {v2}, Landroid/widget/EditText;->selectAll()V

    const/4 p1, 0x1

    .line 392
    invoke-virtual {v2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 393
    invoke-virtual {v2, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 394
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 395
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 396
    new-instance p1, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0, v2, p2}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Landroid/widget/EditText;Landroid/app/Activity;)V

    const v1, 0x7f120a10

    invoke-virtual {v0, v1, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    const p1, 0x7f120239

    .line 410
    invoke-virtual {v0, p1, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 411
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    .line 412
    new-instance v0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, v2, p1}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 415
    new-instance v0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$5;

    invoke-direct {v0, p0, v2, p1, p2}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$5;-><init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 436
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 437
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public setCoverFaceAndBirthdayForCreateBaby(Landroid/os/Bundle;)V
    .locals 2

    .line 267
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;-><init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public setPreferencesValue()V
    .locals 2

    .line 361
    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBabyNicknamePre:Lmiuix/preference/TextPreference;

    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNickName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    .line 362
    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mChooseDate:Lmiuix/preference/TextPreference;

    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthday:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public toBabyInfo(Ljava/lang/String;I)Lcom/miui/gallery/cloud/baby/BabyInfo;
    .locals 10

    .line 594
    new-instance v9, Lcom/miui/gallery/cloud/baby/BabyInfo;

    iget-object v1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mNickName:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthday:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mSex:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mRelation:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mRelationText:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mIsAutoupdate:Ljava/lang/Boolean;

    .line 595
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v0, v9

    move-object v6, p1

    move v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/miui/gallery/cloud/baby/BabyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v9
.end method

.method public final validateInputTextAndUpdateButtonState(Ljava/lang/String;Lmiuix/appcompat/app/AlertDialog;)Ljava/lang/String;
    .locals 0

    .line 441
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/operation/create/CreateGroupItem;->checkFileNameValid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, -0x1

    .line 442
    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-object p0
.end method
