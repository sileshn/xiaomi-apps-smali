.class public final Lcom/miui/gallery/ui/HomePageFragment$Companion$provideGeoLocationServiceGuide$1;
.super Lcom/miui/gallery/ui/IntroductionPage;
.source "HomePageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomePageFragment$Companion;->provideGeoLocationServiceGuide(Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;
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
.method public static synthetic $r8$lambda$Hv-jeVTfSdRQ4v99jsbQIPb_s8U(Lcom/miui/gallery/ui/HomePageFragment$Companion$provideGeoLocationServiceGuide$1;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment$Companion$provideGeoLocationServiceGuide$1;->show$lambda$1(Lcom/miui/gallery/ui/HomePageFragment$Companion$provideGeoLocationServiceGuide$1;Z)V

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

    .line 2693
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/IntroductionPage;-><init>(Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final show$lambda$1(Lcom/miui/gallery/ui/HomePageFragment$Companion$provideGeoLocationServiceGuide$1;Z)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2723
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$LocationMapGeoPref;->setLocationGeoAuthorized(Z)V

    .line 2724
    invoke-static {}, Lcom/miui/gallery/data/GalleryGeoClientManager;->getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/data/GalleryGeoClientManager;->ensureLocationGeoSdkStatus()V

    goto :goto_0

    .line 2726
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$LocationMapGeoPref;->setLocationGeoAuthorizedDisagreeIgnore(Z)V

    .line 2728
    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/IntroductionPage;->scheduleNext(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic prejudge(Landroidx/fragment/app/Fragment;Z)Z
    .locals 0

    .line 2693
    check-cast p1, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment$Companion$provideGeoLocationServiceGuide$1;->prejudge(Lcom/miui/gallery/ui/HomePageFragment;Z)Z

    move-result p0

    return p0
.end method

.method public prejudge(Lcom/miui/gallery/ui/HomePageFragment;Z)Z
    .locals 0

    .line 0
    const-string p0, "host"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public prepareInBackground(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 2702
    invoke-static {}, Lcom/miui/gallery/data/GalleryGeoClientManager;->getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/data/GalleryGeoClientManager;->isLocationGeoAuthorized()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 2703
    invoke-static {}, Lcom/miui/gallery/data/GalleryGeoClientManager;->getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/data/GalleryGeoClientManager;->ensureLocationGeoSdkStatus()V

    .line 2704
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 2706
    :cond_0
    invoke-static {}, Lcom/miui/gallery/data/GalleryGeoClientManager;->getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/data/GalleryGeoClientManager;->ignoreLocationGeoAuthorizeCheck()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2707
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x1

    .line 2709
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic show(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Lcom/miui/gallery/ui/ShowResult;
    .locals 0

    .line 2693
    check-cast p1, Lcom/miui/gallery/ui/HomePageFragment;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment$Companion$provideGeoLocationServiceGuide$1;->show(Lcom/miui/gallery/ui/HomePageFragment;Z)Lcom/miui/gallery/ui/ShowResult;

    move-result-object p0

    return-object p0
.end method

.method public show(Lcom/miui/gallery/ui/HomePageFragment;Z)Lcom/miui/gallery/ui/ShowResult;
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 2714
    sget-object p0, Lcom/miui/gallery/ui/ShowResult;->SKIPPED:Lcom/miui/gallery/ui/ShowResult;

    return-object p0

    .line 2717
    :cond_0
    new-instance p2, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;

    invoke-direct {p2}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 2718
    invoke-virtual {p2, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    const/4 v0, 0x1

    .line 2719
    invoke-virtual {p2, v0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->setIsFromHomePage(Z)V

    .line 2721
    iget-object p1, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v0, Lcom/miui/gallery/ui/HomePageFragment$Companion$provideGeoLocationServiceGuide$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/HomePageFragment$Companion$provideGeoLocationServiceGuide$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/HomePageFragment$Companion$provideGeoLocationServiceGuide$1;)V

    invoke-virtual {p2, p1, v0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->invoke(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    .line 2730
    sget-object p0, Lcom/miui/gallery/ui/ShowResult;->SHOWN_N_WAITING:Lcom/miui/gallery/ui/ShowResult;

    return-object p0
.end method
