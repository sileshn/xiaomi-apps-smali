.class public final Lcom/miui/gallery/ui/HomePageFragment$Companion$showPinnedIntroduction$1;
.super Lcom/miui/gallery/ui/IntroductionPage;
.source "HomePageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomePageFragment$Companion;->showPinnedIntroduction(Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/miui/gallery/ui/IntroductionPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/IntroductionPage<",
        "Lcom/miui/gallery/ui/HomePageFragment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$Vbrkax9pLP67KdyAX6phy483TAE(Lcom/miui/gallery/ui/HomePageFragment$Companion$showPinnedIntroduction$1;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment$Companion$showPinnedIntroduction$1;->show$lambda$0(Lcom/miui/gallery/ui/HomePageFragment$Companion$showPinnedIntroduction$1;)V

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

    .line 2740
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/IntroductionPage;-><init>(Lcom/miui/gallery/ui/HostProvider;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final show$lambda$0(Lcom/miui/gallery/ui/HomePageFragment$Companion$showPinnedIntroduction$1;)V
    .locals 1

    const/4 v0, 0x1

    .line 2758
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/IntroductionPage;->scheduleNext(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic prejudge(Landroidx/fragment/app/Fragment;Z)Z
    .locals 0

    .line 2740
    check-cast p1, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment$Companion$showPinnedIntroduction$1;->prejudge(Lcom/miui/gallery/ui/HomePageFragment;Z)Z

    move-result p0

    return p0
.end method

.method public prejudge(Lcom/miui/gallery/ui/HomePageFragment;Z)Z
    .locals 0

    const-string p0, "host"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2745
    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMIsFlipTinyScreen$p$s-394338146(Lcom/miui/gallery/ui/HomePageFragment;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Guide;->shouldShowCollectionGuide()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public prepareInBackground(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2749
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public bridge synthetic show(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Lcom/miui/gallery/ui/ShowResult;
    .locals 0

    .line 2740
    check-cast p1, Lcom/miui/gallery/ui/HomePageFragment;

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment$Companion$showPinnedIntroduction$1;->show(Lcom/miui/gallery/ui/HomePageFragment;Lkotlin/Unit;)Lcom/miui/gallery/ui/ShowResult;

    move-result-object p0

    return-object p0
.end method

.method public show(Lcom/miui/gallery/ui/HomePageFragment;Lkotlin/Unit;)Lcom/miui/gallery/ui/ShowResult;
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Guide;->shouldShowCollectionGuide()Z

    move-result p2

    if-nez p2, :cond_0

    .line 2754
    sget-object p0, Lcom/miui/gallery/ui/ShowResult;->SKIPPED:Lcom/miui/gallery/ui/ShowResult;

    return-object p0

    .line 2756
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of p2, p2, Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz p2, :cond_1

    .line 2757
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.miui.gallery.ui.HomeContentFragment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/HomeContentFragment;

    new-instance p2, Lcom/miui/gallery/ui/HomePageFragment$Companion$showPinnedIntroduction$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/HomePageFragment$Companion$showPinnedIntroduction$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/HomePageFragment$Companion$showPinnedIntroduction$1;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/HomeContentFragment;->showPinnedIntroduction(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    .line 2760
    sget-object p0, Lcom/miui/gallery/ui/ShowResult;->SHOWN_N_WAITING:Lcom/miui/gallery/ui/ShowResult;

    return-object p0

    .line 2762
    :cond_1
    sget-object p0, Lcom/miui/gallery/ui/ShowResult;->SKIPPED:Lcom/miui/gallery/ui/ShowResult;

    return-object p0
.end method
