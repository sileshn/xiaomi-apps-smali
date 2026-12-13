.class public final Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSlimGuide$1;
.super Lcom/miui/gallery/ui/IntroductionPage;
.source "HomePageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomePageFragment$Companion;->provideSlimGuide(Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/IntroductionPage<",
        "Lcom/miui/gallery/ui/HomePageFragment;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$WEp1vMsCG9jGDrymRWsLXVfiW9I(Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSlimGuide$1;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSlimGuide$1;->show$lambda$0(Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSlimGuide$1;Landroid/content/DialogInterface;)V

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

    .line 3071
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/IntroductionPage;-><init>(Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final show$lambda$0(Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSlimGuide$1;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x1

    .line 3113
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/IntroductionPage;->scheduleNext(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic prejudge(Landroidx/fragment/app/Fragment;Z)Z
    .locals 0

    .line 3071
    check-cast p1, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSlimGuide$1;->prejudge(Lcom/miui/gallery/ui/HomePageFragment;Z)Z

    move-result p0

    return p0
.end method

.method public prejudge(Lcom/miui/gallery/ui/HomePageFragment;Z)Z
    .locals 0

    .line 0
    const-string p0, "host"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 p0, p2, 0x1

    return p0
.end method

.method public prepareInBackground(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3080
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncHelper;->getInstance()Lcom/miui/gallery/transfer/GoogleSyncHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/transfer/GoogleSyncHelper;->isCloudServiceForbidden()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 3081
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 3083
    :cond_0
    const-string p0, "homepage-dialog"

    invoke-static {p0}, Lcom/miui/gallery/cleaner/SlimTipUtil;->isSlimEntranceEnable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    .line 3084
    const-string/jumbo p0, "text-link"

    invoke-static {p0}, Lcom/miui/gallery/cleaner/SlimTipUtil;->isSlimEntranceEnable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    .line 3086
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 3088
    :cond_1
    new-instance p0, Lcom/miui/gallery/cleaner/SlimTipUtil$CloudInfoQuery;

    invoke-direct {p0}, Lcom/miui/gallery/cleaner/SlimTipUtil$CloudInfoQuery;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/SlimTipUtil$CloudInfoQuery;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 3089
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getTotal()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getUsed()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 3090
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cleaner/SlimTipUtil;->isNeedShowStorageLowTip(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 3091
    invoke-static {}, Lcom/miui/gallery/cleaner/ScannerManager;->getInstance()Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/ScannerManager;->getScanner(I)Lcom/miui/gallery/cleaner/BaseScanner;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type com.miui.gallery.cleaner.slim.SlimScanner"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/cleaner/slim/SlimScanner;

    .line 3092
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setSlimLastScanTimestamp(J)V

    .line 3093
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimScanner;->scan()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 3094
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResult;->getSize()J

    move-result-wide v2

    .line 3095
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "SlimTipUtil"

    const-string/jumbo v6, "slimSize: %d, cloudUsableSpace: %d"

    invoke-static {v5, v6, p0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/32 v4, 0x1dcd6500

    cmp-long p0, v2, v4

    if-lez p0, :cond_5

    cmp-long p0, v2, v0

    if-gez p0, :cond_5

    .line 3097
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->isDeviceStorageTooLow()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    .line 3098
    invoke-static {v2, v3}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setSlimableSize(J)V

    .line 3099
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 3100
    :cond_4
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->isDeviceStorageLow()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 3101
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setSlimTextLinkShouldShow(Ljava/lang/Boolean;)V

    .line 3102
    invoke-static {v2, v3}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setSlimableSize(J)V

    .line 3103
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncState()Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->setIsLocalSpaceFull(Z)V

    .line 3107
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic show(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Lcom/miui/gallery/ui/ShowResult;
    .locals 0

    .line 3071
    check-cast p1, Lcom/miui/gallery/ui/HomePageFragment;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSlimGuide$1;->show(Lcom/miui/gallery/ui/HomePageFragment;Z)Lcom/miui/gallery/ui/ShowResult;

    move-result-object p0

    return-object p0
.end method

.method public show(Lcom/miui/gallery/ui/HomePageFragment;Z)Lcom/miui/gallery/ui/ShowResult;
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 3112
    new-instance p2, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;

    invoke-direct {p2}, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;-><init>()V

    .line 3113
    new-instance v0, Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSlimGuide$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSlimGuide$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/HomePageFragment$Companion$provideSlimGuide$1;)V

    invoke-virtual {p2, v0}, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 3114
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 3115
    sget-object p0, Lcom/miui/gallery/ui/ShowResult;->SHOWN_N_WAITING:Lcom/miui/gallery/ui/ShowResult;

    goto :goto_0

    .line 3117
    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/ShowResult;->SKIPPED:Lcom/miui/gallery/ui/ShowResult;

    :goto_0
    return-object p0
.end method
