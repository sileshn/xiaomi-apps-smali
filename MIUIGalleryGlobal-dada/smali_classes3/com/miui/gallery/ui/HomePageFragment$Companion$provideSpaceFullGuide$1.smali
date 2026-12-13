.class public final Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSpaceFullGuide$1;
.super Lcom/miui/gallery/ui/IntroductionPage;
.source "HomePageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomePageFragment$Companion;->provideSpaceFullGuide(Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/IntroductionPage<",
        "Lcom/miui/gallery/ui/HomePageFragment;",
        "Ljava/util/Optional<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$ql00g8-RHxSOrc13yXeglVhymXk(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSpaceFullGuide$1;->show$lambda$0(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/HostProvider<",
            "Lcom/miui/gallery/ui/HomePageFragment;",
            ">;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    .line 2952
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/IntroductionPage;-><init>(Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final show$lambda$0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 3006
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic prejudge(Landroidx/fragment/app/Fragment;Z)Z
    .locals 0

    .line 2952
    check-cast p1, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSpaceFullGuide$1;->prejudge(Lcom/miui/gallery/ui/HomePageFragment;Z)Z

    move-result p0

    return p0
.end method

.method public prejudge(Lcom/miui/gallery/ui/HomePageFragment;Z)Z
    .locals 1

    const-string p0, "host"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2957
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->isChildAccount()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 2960
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMIsFlipTinyScreen$p$s-394338146(Lcom/miui/gallery/ui/HomePageFragment;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    xor-int/lit8 p0, p2, 0x1

    return p0
.end method

.method public prepareInBackground(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2967
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncHelper;->getInstance()Lcom/miui/gallery/transfer/GoogleSyncHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/transfer/GoogleSyncHelper;->isCloudServiceForbidden()Z

    move-result p0

    const-string p1, "empty(...)"

    if-eqz p0, :cond_0

    .line 2968
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 2970
    :cond_0
    const-string p0, "IntroductionPage"

    const/4 v0, 0x2

    const-string v1, "provideSpaceFullGuide prepareInBackground"

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 2972
    new-instance p0, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceQueryJob;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceQueryJob;-><init>(Z)V

    invoke-virtual {p0, v2}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceQueryJob;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p0

    if-nez p0, :cond_1

    .line 2973
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 2975
    :cond_1
    sget-object p0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->ensureMiCloudConfigBlocked()V

    .line 2976
    const-string p0, "100.00"

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    const-string p1, "ofNullable(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic show(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Lcom/miui/gallery/ui/ShowResult;
    .locals 0

    .line 2952
    check-cast p1, Lcom/miui/gallery/ui/HomePageFragment;

    check-cast p2, Ljava/util/Optional;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSpaceFullGuide$1;->show(Lcom/miui/gallery/ui/HomePageFragment;Ljava/util/Optional;)Lcom/miui/gallery/ui/ShowResult;

    move-result-object p0

    return-object p0
.end method

.method public show(Lcom/miui/gallery/ui/HomePageFragment;Ljava/util/Optional;)Lcom/miui/gallery/ui/ShowResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/HomePageFragment;",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/ui/ShowResult;"
        }
    .end annotation

    const-string p0, "host"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "param"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2980
    const-string p0, "provideSpaceFullGuide show"

    const-string v0, "IntroductionPage"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 2981
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2982
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2985
    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.miui.cloudservice.SHOW_SIGN_DEDEUCT_DIALOG"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2988
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gallery_popup_new_fastpayment_almostfull"

    invoke-static {p2, v0}, Lcom/miui/gallery/cloud/HostManager$Cloud;->getMemberUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2986
    const-string v0, "com.miui.sdk.hybrid.extra.URL"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2990
    sget-object p2, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {p2}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->needShowMemberShipDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2991
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2992
    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->checkAlmostFullShowCount()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2996
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->getCloudSpaceAlmostFullTipCounts()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 2995
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->setCloudSpaceAlmostFullTipCounts(I)V

    .line 2998
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->setCloudSpaceAlmostFullTipLastPopped(J)V

    .line 3000
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3001
    const-string/jumbo v3, "tip"

    .line 3002
    const-string v4, "403.74.0.1.24759"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3004
    invoke-virtual {p2}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->getMiCloudDialogConfig()Lcom/miui/gallery/base/control/MiCloudDialogConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/base/control/MiCloudDialogConfig;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "IntroductionPagetoString"

    invoke-static {p2, v3, v1, v2, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Cloud_control"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3005
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    .line 3006
    sget-object p2, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p2}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSpaceFullGuide$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSpaceFullGuide$1$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3008
    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/ShowResult;->SHOWN_N_WAITING:Lcom/miui/gallery/ui/ShowResult;

    goto :goto_0

    .line 3010
    :cond_1
    sget-object p0, Lcom/miui/gallery/ui/ShowResult;->SKIPPED:Lcom/miui/gallery/ui/ShowResult;

    :goto_0
    return-object p0
.end method
