.class public Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;
.super Ljava/lang/Object;
.source "PhotoPageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BurstPhotoManager"
.end annotation


# instance fields
.field public mOnLoadTimeOut:Ljava/lang/Runnable;

.field public mResultHandled:Z

.field public mTargetFilePath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageFragment;


# direct methods
.method public static synthetic $r8$lambda$X88nbuIx1cW7Jhpp6h0jxLz0fgc(Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$mwL7dCq6-etq37pgitv550gbuGE(Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->lambda$onEnterClick$0(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V
    .locals 1

    .line 4040
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 4038
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mResultHandled:Z

    .line 4223
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mOnLoadTimeOut:Ljava/lang/Runnable;

    const/16 p1, 0x3ef

    const/4 v0, 0x4

    .line 4041
    invoke-virtual {p2, p1, p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    const/16 p1, 0x400

    .line 4042
    invoke-virtual {p2, p1, p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    return-void
.end method

.method private finishTransition()V
    .locals 2

    .line 4216
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mOnLoadTimeOut:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4217
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_0

    .line 4218
    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->startPostponedEnterTransition(Landroid/app/Activity;)V

    :cond_0
    const/4 v0, 0x0

    .line 4220
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mTargetFilePath:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 0

    .line 4223
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->finishTransition()V

    return-void
.end method

.method private synthetic lambda$onEnterClick$0(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 4057
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->gotoBurstPhotoActivity(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 4058
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isTimeBurstItem()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4059
    const-string p0, "403.11.11.1.22352"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final fixBurstPaths(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4106
    const-string p0, "_TIMEBURST"

    const-string v0, "_BURST"

    const-string v1, "PhotoPageFragment"

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v2, 0x0

    .line 4109
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 4110
    invoke-static {v3}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$sfgetDCIM_DIR()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$sfgetCAMERA_DIR()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 4111
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 4112
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 4113
    invoke-static {v5}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    .line 4114
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "(?i)("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$sfgetDCIM_CAMERA_DIR()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$sfgetDCIM_CAMERA_DIR()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4115
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4117
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4118
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4121
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    return-void

    .line 4125
    :cond_5
    :try_start_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 4126
    invoke-static {v3}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 4127
    const-string p0, "fixBurstPaths,path is null."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_5

    .line 4132
    :cond_6
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 4133
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    .line 4135
    :goto_1
    invoke-virtual {v3, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 4137
    invoke-virtual {v3, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_8
    move-object p0, v0

    .line 4139
    :goto_2
    invoke-static {v5}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    array-length v0, v5

    const/4 v6, 0x2

    if-ge v0, v6, :cond_9

    goto :goto_4

    .line 4143
    :cond_9
    aget-object v0, v5, v4

    const-string v5, "\\."

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-le v0, v4, :cond_b

    add-int/lit8 v2, v0, -0x1

    :goto_3
    if-lez v2, :cond_b

    .line 4146
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    .line 4140
    :cond_a
    :goto_4
    const-string p0, "fixBurstPaths,result is error."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 4150
    :goto_5
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final gotoBurstPhotoActivity(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 11

    .line 4065
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4066
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->setEnterVisible(Z)V

    .line 4069
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isCurrentImageOverDisplayArea()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4070
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->setTopBarContentVisibility(Z)V

    .line 4071
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->hideBars(Z)V

    .line 4073
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "from_gallery"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-wide/16 v1, -0x1

    const-string v3, "album_id"

    if-eqz v0, :cond_3

    .line 4074
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getBurstKeys()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    .line 4076
    const-string p0, "PhotoPageFragment"

    const-string p1, "burstKeys is null. Cannot perform finish operation."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4079
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v4, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    .line 4082
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v1, ","

    .line 4083
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_id"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s IN (%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v4

    move-object v1, p0

    move-object v2, p1

    move-wide v3, v5

    move-object v5, v7

    .line 4079
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/IntentUtil;->gotoBurstPhotoActivity(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/model/BaseDataItem;JLjava/lang/String;)V

    goto :goto_1

    .line 4085
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object v0

    .line 4086
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4087
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/model/BaseDataItem;

    .line 4088
    invoke-virtual {v5}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 4089
    invoke-virtual {v5}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4092
    :cond_5
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 4093
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->fixBurstPaths(Ljava/util/List;)V

    .line 4094
    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v5, v6, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    .line 4097
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string p0, "\',\'"

    .line 4098
    invoke-static {p0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "alias_clear_thumbnail"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s IN (\'%s\')"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object v7, p1

    .line 4094
    invoke-static/range {v5 .. v10}, Lcom/miui/gallery/util/IntentUtil;->gotoBurstPhotoActivity(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/model/BaseDataItem;JLjava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final handleResult(Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4190
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4192
    const-string/jumbo v2, "time_burst_photo_save_result"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4193
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mTargetFilePath:Ljava/lang/String;

    .line 4194
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "photo_focused_path"

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mTargetFilePath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4196
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mTargetFilePath:Ljava/lang/String;

    .line 4198
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->notifyDataSetChange()V

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final hasBurstCoverLoaded()Z
    .locals 2

    .line 4230
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getPhotoView()Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mTargetFilePath:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    .line 4231
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final notifyDataSetChange()V
    .locals 0

    .line 4155
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->onContentChanged()V

    return-void
.end method

.method public onActivityReenter(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x0

    .line 4173
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mTargetFilePath:Ljava/lang/String;

    .line 4174
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->handleResult(Landroid/content/Intent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mResultHandled:Z

    if-eqz p1, :cond_1

    .line 4177
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p1}, Lcom/miui/gallery/compat/app/ActivityCompat;->postponeEnterTransition(Landroid/app/Activity;)V

    .line 4178
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mOnLoadTimeOut:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4179
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->hasBurstCoverLoaded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4180
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->finishTransition()V

    goto :goto_0

    .line 4182
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->loadInBackground()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityResult(Landroid/content/Intent;)V
    .locals 3

    .line 4159
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->setTopBarContentVisibility(Z)V

    .line 4160
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0, v1, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->setActionBarVisible(ZZ)V

    .line 4161
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v1, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    if-eqz v1, :cond_0

    .line 4162
    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v2, v1, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object v1, v1, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->updateItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 4163
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->onActivityResult()V

    .line 4165
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mResultHandled:Z

    if-nez v0, :cond_1

    .line 4166
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->handleResult(Landroid/content/Intent;)Z

    const/4 p1, 0x0

    .line 4167
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mTargetFilePath:Ljava/lang/String;

    :cond_1
    const/4 p1, 0x0

    .line 4169
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mResultHandled:Z

    return-void
.end method

.method public onEnterClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 4056
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->doAfterHideAnimByClickSpecialEnter(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V

    return-void
.end method

.method public onImageLoadFinish(Ljava/lang/String;)V
    .locals 1

    .line 4206
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mTargetFilePath:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4210
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->hasBurstCoverLoaded()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4211
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->finishTransition()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onRecognized(Lcom/miui/gallery/model/BaseDataItem;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public release()V
    .locals 1

    .line 4226
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->mOnLoadTimeOut:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
