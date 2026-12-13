.class public Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;
.super Ljava/lang/Object;
.source "ShareAlbumDetailAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeaderHelper"
.end annotation


# instance fields
.field public TAG:Ljava/lang/String;

.field public mAlbumId:Ljava/lang/String;

.field public mAlbumName:Ljava/lang/String;

.field public mBabyAlbumLocalId:J

.field public mBabyAlbumPeopleServerId:Ljava/lang/String;

.field public mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

.field public mBirthdayDay:I

.field public mBirthdayMonth:I

.field public mBirthdayYear:I

.field public mCoverPath:Ljava/lang/String;

.field public mCreatorId:Ljava/lang/String;

.field public mDateSetListener:Lmiuix/appcompat/app/DatePickerDialog$OnDateSetListener;

.field public mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

.field public mIsHome:Z

.field public mIsOwner:Z

.field public mIsShare:Z

.field public mSharerInfoStr:Ljava/lang/String;

.field public final synthetic this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;


# direct methods
.method public static synthetic $r8$lambda$7gmjRaef0SKBM9TKeZwhdZRyoOo(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->lambda$setBirthday$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmBabyAlbumLocalId(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBabyAlbumLocalId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmBabyInfo(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)Lcom/miui/gallery/cloud/baby/BabyInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBirthdayDay(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayDay:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBirthdayMonth(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayMonth:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBirthdayYear(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayYear:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCoverPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mCoverPath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmBabyAlbumLocalId(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBabyAlbumLocalId:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmBabyAlbumPeopleServerId(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBabyAlbumPeopleServerId:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmBirthdayDay(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayDay:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmBirthdayMonth(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayMonth:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmBirthdayYear(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayYear:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSharerInfoStr(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mSharerInfoStr:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbindBackgroundPicByMedia(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Lcom/miui/gallery/provider/cache/IMedia;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->bindBackgroundPicByMedia(Lcom/miui/gallery/provider/cache/IMedia;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbindBackgroundPicByPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->bindBackgroundPicByPath()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mbindBackgroundPicByPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->bindBackgroundPicByPath(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mfastSetBackgroundByPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->fastSetBackgroundByPath(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetAge(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;J)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->getAge(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$minitHeaderShareInfo(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->initHeaderShareInfo()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshEmptyHeaderView(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->refreshEmptyHeaderView(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetActivity(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->setActivity(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAlbumInfo(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/miui/gallery/share/Path;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->setAlbumInfo(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/miui/gallery/share/Path;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAlbumName(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->setAlbumName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAlbumName(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->setAlbumName(Ljava/lang/String;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBabyInfo(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Lcom/miui/gallery/cloud/baby/BabyInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->setBabyInfo(Lcom/miui/gallery/cloud/baby/BabyInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBirthday(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->setBirthday()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBirthdayYearMonthDay(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->setBirthdayYearMonthDay()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBundle(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->setBundle(Landroid/os/Bundle;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCoverPath(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->setCoverPath(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateHeaderShareInfo(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->updateHeaderShareInfo(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)V
    .locals 0

    .line 298
    iput-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 299
    const-string p1, "HeaderHelper"

    iput-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->TAG:Ljava/lang/String;

    .line 424
    new-instance p1, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper$1;-><init>(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)V

    iput-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mDateSetListener:Lmiuix/appcompat/app/DatePickerDialog$OnDateSetListener;

    return-void
.end method


# virtual methods
.method public final bindBackgroundPicByMedia(Lcom/miui/gallery/provider/cache/IMedia;)V
    .locals 3

    if-nez p1, :cond_0

    .line 570
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->TAG:Ljava/lang/String;

    const-string p1, "empty media, fail to bind cover"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 574
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->getMediaPath(Lcom/miui/gallery/provider/cache/IMedia;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->setBackgroundByPathOrUri(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 576
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindBackgroundPicByMedia "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final bindBackgroundPicByPath()Ljava/lang/Boolean;
    .locals 1

    .line 594
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mCoverPath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->bindBackgroundPicByPath(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final bindBackgroundPicByPath(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 598
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 599
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->TAG:Ljava/lang/String;

    const-string p1, "empty path, fail to bind cover"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 602
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->setBackgroundByPathOrUri(Ljava/lang/String;Landroid/net/Uri;)V

    .line 603
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final fastSetBackgroundByPath(Ljava/lang/String;)V
    .locals 3

    .line 556
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 557
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->TAG:Ljava/lang/String;

    const-string p1, "fastSetBackgroundByPathOrUri, empty path, fail to bind cover"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 560
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fastSetBackgroundByPath "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    invoke-static {v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->-$$Nest$fgetmHeaderHelper(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    invoke-static {v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->-$$Nest$fgetmHeaderHelper(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    if-eqz v0, :cond_1

    .line 562
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    invoke-static {p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->-$$Nest$fgetmHeaderHelper(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    const/4 v0, 0x0

    .line 563
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->bigPhotoOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v1

    .line 562
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->fastBindHeaderBackgroundPic(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V

    :cond_1
    return-void
.end method

.method public final getAge(J)Ljava/lang/String;
    .locals 8

    .line 478
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 479
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    .line 480
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    .line 481
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 483
    const-string/jumbo v3, "zh"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v5, ""

    const-string v6, "cn"

    if-eqz v4, :cond_0

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "en"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_1
    iget v4, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayDay:I

    if-nez v4, :cond_2

    goto/16 :goto_1

    .line 488
    :cond_2
    iget v7, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayYear:I

    iget p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayMonth:I

    invoke-static {p1, p2, v7, p0, v4}, Lcom/miui/gallery/cloud/baby/BabyInfo;->getAge(JIII)[I

    move-result-object p0

    .line 490
    aget p1, p0, v1

    if-gez p1, :cond_3

    return-object v5

    :cond_3
    const/4 p2, 0x1

    .line 494
    aget v1, p0, p2

    const/4 v4, 0x2

    .line 495
    aget p0, p0, v4

    .line 499
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 500
    const-string/jumbo v0, "\u5c81"

    const-string/jumbo v2, "\u5929"

    const-string/jumbo v3, "\u4e2a\u6708"

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    if-eqz p0, :cond_4

    .line 501
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_4
    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    if-nez p0, :cond_5

    .line 503
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_5
    if-eqz p1, :cond_6

    if-nez v1, :cond_6

    if-nez p0, :cond_6

    .line 505
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u5c81\u751f\u65e5"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    if-nez p1, :cond_7

    if-nez v1, :cond_7

    if-eqz p0, :cond_7

    .line 507
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u7b2c"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p0, p2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_7
    if-nez p1, :cond_8

    if-eqz v1, :cond_8

    if-nez p0, :cond_8

    .line 509
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_8
    if-eqz p1, :cond_9

    if-nez v1, :cond_9

    if-eqz p0, :cond_9

    .line 511
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u5c81\u96f6"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_9
    if-nez p1, :cond_a

    if-eqz v1, :cond_a

    if-eqz p0, :cond_a

    .line 513
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_a
    if-nez p1, :cond_14

    if-nez v1, :cond_14

    if-nez p0, :cond_14

    .line 515
    const-string/jumbo p0, "\u51fa\u751f\u7b2c\u4e00\u5929"

    goto/16 :goto_0

    .line 518
    :cond_b
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10000f

    .line 519
    invoke-virtual {v0, v3, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 522
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f10000d

    .line 521
    invoke-virtual {v0, v4, p0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 524
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f10000e

    .line 523
    invoke-virtual {v0, v5, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 526
    const-string v4, " "

    if-eqz p1, :cond_c

    if-eqz v1, :cond_c

    if-eqz p0, :cond_c

    .line 527
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_c
    if-eqz p1, :cond_d

    if-eqz v1, :cond_d

    if-nez p0, :cond_d

    .line 529
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_d
    if-eqz p1, :cond_e

    if-nez v1, :cond_e

    if-nez p0, :cond_e

    move-object p0, v2

    goto/16 :goto_0

    :cond_e
    if-nez p1, :cond_10

    if-nez v1, :cond_10

    if-eqz p0, :cond_10

    if-nez p0, :cond_f

    .line 533
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/2addr p0, p2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " day"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 534
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/2addr p0, p2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " days"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_10
    if-nez p1, :cond_11

    if-eqz v1, :cond_11

    if-nez p0, :cond_11

    move-object p0, v0

    goto :goto_0

    :cond_11
    if-eqz p1, :cond_12

    if-nez v1, :cond_12

    if-eqz p0, :cond_12

    .line 538
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_12
    if-nez p1, :cond_13

    if-eqz v1, :cond_13

    if-eqz p0, :cond_13

    .line 540
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_13
    if-nez p1, :cond_14

    if-nez v1, :cond_14

    if-nez p0, :cond_14

    .line 542
    const-string p0, " first day"

    goto :goto_0

    :cond_14
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_15
    :goto_1
    return-object v5
.end method

.method public getMediaPath(Lcom/miui/gallery/provider/cache/IMedia;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    .line 582
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->TAG:Ljava/lang/String;

    const-string p1, "empty media, fail to bind cover"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 585
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMicroThumb()Ljava/lang/String;

    move-result-object p0

    .line 586
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getFilePath()Ljava/lang/String;

    move-result-object v0

    .line 587
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getThumbnail()Ljava/lang/String;

    move-result-object p1

    .line 588
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p1

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final initHeaderShareInfo()V
    .locals 3

    .line 382
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mIsHome:Z

    if-eqz v0, :cond_2

    .line 385
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mAlbumId:Ljava/lang/String;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 386
    iget-boolean v1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mIsOwner:Z

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mAlbumId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    aget-object v0, v0, v2

    .line 387
    :goto_0
    sget-object v1, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    iget-object v2, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    iget-object v2, v2, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumHomeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/share/homebean/HomeInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 389
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-virtual {v0}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->initShareHomeInfo(Ljava/lang/String;)V

    goto :goto_1

    .line 391
    :cond_2
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mIsShare:Z

    if-eqz v0, :cond_3

    .line 392
    sget-object v0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    iget-boolean v1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mIsOwner:Z

    iget-object v2, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mAlbumId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumSharerInfo(ZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 393
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->initShareFamilyInfo(Ljava/util/List;)V

    goto :goto_1

    .line 395
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->initShareInviteView()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final synthetic lambda$setBirthday$0(Landroid/view/View;)V
    .locals 10

    .line 453
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result p1

    if-nez p1, :cond_1

    .line 455
    sget-object p1, Lcom/miui/gallery/util/BabyInfoUtils;->Companion:Lcom/miui/gallery/util/BabyInfoUtils$Companion;

    iget v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayYear:I

    iget v1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayMonth:I

    iget v2, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayDay:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/miui/gallery/util/BabyInfoUtils$Companion;->isValidDate(III)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/miui/gallery/util/BabyInfoUtils$Companion;->getCurrentYearMonthDay(J)[I

    move-result-object p1

    .line 457
    aget v0, p1, v2

    .line 458
    aget v3, p1, v1

    const/4 v4, 0x2

    .line 459
    aget p1, p1, v4

    :goto_0
    move v9, p1

    move v7, v0

    goto :goto_1

    .line 461
    :cond_0
    iget v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayYear:I

    .line 462
    iget v3, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayMonth:I

    .line 463
    iget p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayDay:I

    goto :goto_0

    .line 465
    :goto_1
    new-instance p1, Lmiuix/appcompat/app/DatePickerDialog;

    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    iget-object v5, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    iget-object v6, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mDateSetListener:Lmiuix/appcompat/app/DatePickerDialog$OnDateSetListener;

    add-int/lit8 v8, v3, -0x1

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lmiuix/appcompat/app/DatePickerDialog;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/DatePickerDialog$OnDateSetListener;III)V

    .line 467
    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/DatePickerDialog;->setLunarMode(Z)V

    .line 468
    invoke-virtual {p1}, Lmiuix/appcompat/app/DatePickerDialog;->getDatePicker()Lmiuix/pickerwidget/widget/DatePicker;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmiuix/pickerwidget/widget/DatePicker;->setMaxDate(J)V

    .line 469
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_2

    .line 471
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->TAG:Ljava/lang/String;

    const-string p1, "click age too fast, ignore"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final refreshEmptyHeaderView(Ljava/lang/Boolean;)V
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->setCoverMask(Ljava/lang/Boolean;)V

    .line 342
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->setTextColor(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setActivity(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 374
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->setActivity(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final setAlbumInfo(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/miui/gallery/share/Path;Ljava/lang/Boolean;)V
    .locals 0

    .line 317
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mIsOwner:Z

    .line 318
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mIsHome:Z

    .line 319
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mIsShare:Z

    .line 320
    iput-object p3, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mCreatorId:Ljava/lang/String;

    .line 321
    iput-object p2, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mAlbumId:Ljava/lang/String;

    .line 322
    iput-object p4, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mAlbumName:Ljava/lang/String;

    .line 323
    iget-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-virtual {p1, p6}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->setPath(Lcom/miui/gallery/share/Path;)V

    .line 325
    invoke-virtual {p0, p4}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->setAlbumName(Ljava/lang/String;)V

    return-void
.end method

.method public final setAlbumName(Ljava/lang/String;)V
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    iget-boolean p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mIsHome:Z

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->setAlbumName(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setAlbumName(Ljava/lang/String;Z)V
    .locals 0

    .line 336
    iput-boolean p2, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mIsHome:Z

    .line 337
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->setAlbumName(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setBabyInfo(Lcom/miui/gallery/cloud/baby/BabyInfo;)V
    .locals 0

    .line 346
    iput-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    .line 347
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->setBabyInfo(Lcom/miui/gallery/cloud/baby/BabyInfo;)V

    return-void
.end method

.method public final setBackgroundByPathOrUri(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    .line 549
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setBackgroundByPathOrUri "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    invoke-static {p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->-$$Nest$fgetmHeaderHelper(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    .line 551
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->bigPhotoOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 550
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->bindHeaderBackgroundPic(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method

.method public final setBirthday()V
    .locals 3

    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->getAge(J)Ljava/lang/String;

    move-result-object v0

    .line 447
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 448
    iget-object v1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->setAgeVisibitily(Z)V

    .line 450
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->setAge(Ljava/lang/String;)V

    .line 451
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mIsOwner:Z

    if-eqz v0, :cond_1

    .line 452
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    new-instance v1, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->setAgeClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final setBirthdayYearMonthDay()V
    .locals 2

    .line 416
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBabyInfo:Lcom/miui/gallery/cloud/baby/BabyInfo;

    invoke-static {v0}, Lcom/miui/gallery/cloud/baby/BabyInfo;->splitBirthDay(Lcom/miui/gallery/cloud/baby/BabyInfo;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 418
    aget v1, v0, v1

    iput v1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayYear:I

    const/4 v1, 0x1

    .line 419
    aget v1, v0, v1

    iput v1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayMonth:I

    const/4 v1, 0x2

    .line 420
    aget v0, v0, v1

    iput v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mBirthdayDay:I

    :cond_0
    return-void
.end method

.method public final setBundle(Landroid/os/Bundle;)V
    .locals 0

    .line 378
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->setBundle(Landroid/os/Bundle;)V

    return-void
.end method

.method public final setCoverPath(Ljava/lang/String;)V
    .locals 2

    .line 351
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    invoke-static {v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->-$$Nest$fgetmActivity(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 354
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    invoke-static {v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->-$$Nest$fgetmActivity(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 357
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    invoke-static {v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->-$$Nest$fgetmActivity(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    const-string/jumbo v1, "share_album_cover_path"

    if-eqz v0, :cond_4

    .line 358
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    invoke-static {v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->-$$Nest$fgetmFragment(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 361
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    invoke-static {v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->-$$Nest$fgetmFragment(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 364
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    invoke-static {v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->-$$Nest$fgetmFragment(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 365
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    invoke-static {v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->-$$Nest$fgetmFragment(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 368
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    invoke-static {v0}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->-$$Nest$fgetmActivity(Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 370
    :cond_5
    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mCoverPath:Ljava/lang/String;

    return-void
.end method

.method public setIsOwner(Z)V
    .locals 0

    .line 329
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mIsOwner:Z

    return-void
.end method

.method public final updateHeaderShareInfo(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    .line 400
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 401
    iget-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mAlbumId:Ljava/lang/String;

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 402
    iget-boolean p2, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mIsOwner:Z

    if-eqz p2, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mAlbumId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    array-length p2, p1

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    aget-object p1, p1, v0

    .line 403
    :goto_0
    sget-object p2, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->this$0:Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    iget-object v0, v0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v0, p1}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumHomeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/share/homebean/HomeInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 405
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-virtual {p1}, Lcom/miui/gallery/share/homebean/HomeInfo;->getHomeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->updateShareHomeInfo(Ljava/lang/String;)V

    goto :goto_1

    .line 407
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mAlbumName:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->setAlbumName(Ljava/lang/String;Z)V

    goto :goto_1

    .line 409
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 410
    sget-object p1, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    iget-boolean p2, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mIsOwner:Z

    iget-object v0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mAlbumId:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->getAlbumSharerInfo(ZLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 411
    iget-object p0, p0, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter$HeaderHelper;->mHeaderItem:Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumDetailHeaderItem;->updateShareFamilyInfo(Ljava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method
