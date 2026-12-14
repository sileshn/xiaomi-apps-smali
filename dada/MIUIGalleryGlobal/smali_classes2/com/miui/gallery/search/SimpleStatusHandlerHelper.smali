.class public final Lcom/miui/gallery/search/SimpleStatusHandlerHelper;
.super Ljava/lang/Object;
.source "SimpleStatusHandlerHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/SimpleStatusHandlerHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/SimpleStatusHandlerHelper$Companion;


# instance fields
.field public mFullScreenViews:[Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/SimpleStatusHandlerHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->Companion:Lcom/miui/gallery/search/SimpleStatusHandlerHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final initWithOutErrorAdapter(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    const-string v0, "dataView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullScreenInfoView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullScreenLoadingView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullScreenEmptyView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v0, "SimpleStatusHandlerHelper"

    const-string v1, "initWithOutErrorAdapter: init"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    filled-new-array {p1, p3, p4, p2}, [Landroid/view/View;

    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->mFullScreenViews:[Landroid/view/View;

    return-void
.end method

.method public final showEmptyView()V
    .locals 2

    .line 39
    const-string v0, "SimpleStatusHandlerHelper"

    const-string/jumbo v1, "showEmptyView: index is 2"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    .line 40
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->showViewByIndex(I)V

    return-void
.end method

.method public final showInfoView()V
    .locals 2

    .line 45
    const-string v0, "SimpleStatusHandlerHelper"

    const-string/jumbo v1, "showInfoView: index is 0"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->showViewByIndex(I)V

    return-void
.end method

.method public final showLoadingView()V
    .locals 2

    .line 34
    const-string v0, "SimpleStatusHandlerHelper"

    const-string/jumbo v1, "showLoadingView: index is 1"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->showViewByIndex(I)V

    return-void
.end method

.method public final showViewByIndex(I)V
    .locals 9

    .line 50
    iget-object v0, p0, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->mFullScreenViews:[Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "mFullScreenViews"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    array-length v0, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_9

    .line 52
    iget-object v5, p0, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->mFullScreenViews:[Landroid/view/View;

    if-nez v5, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_1
    aget-object v5, v5, v4

    if-ne p1, v4, :cond_3

    .line 53
    instance-of v6, v5, Landroid/view/ViewStub;

    if-eqz v6, :cond_3

    .line 54
    check-cast v5, Landroid/view/ViewStub;

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    .line 55
    iget-object v6, p0, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->mFullScreenViews:[Landroid/view/View;

    if-nez v6, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_2
    aput-object v5, v6, v4

    :cond_3
    const/16 v6, 0x8

    if-ne p1, v4, :cond_4

    move v7, v3

    goto :goto_1

    :cond_4
    move v7, v6

    .line 57
    :goto_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    const v7, 0x7f0a06d9

    .line 58
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    if-ne p1, v4, :cond_5

    move v8, v3

    goto :goto_2

    :cond_5
    move v8, v6

    .line 60
    :goto_2
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const v7, 0x7f0a02db

    .line 62
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    if-ne p1, v4, :cond_7

    move v6, v3

    .line 64
    :cond_7
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final updateEmptyViewMargin(I)V
    .locals 4

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->mFullScreenViews:[Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "mFullScreenViews"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    array-length v0, v0

    const/4 v3, 0x2

    if-ge v3, v0, :cond_2

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->mFullScreenViews:[Landroid/view/View;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    aget-object p0, v1, v3

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 73
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    .line 74
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final updateInfoViewMargin(ZLandroid/content/res/Configuration;)V
    .locals 4

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->mFullScreenViews:[Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "mFullScreenViews"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    array-length v0, v0

    const/4 v3, 0x1

    if-ge v3, v0, :cond_4

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->mFullScreenViews:[Landroid/view/View;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    aget-object p0, v1, v3

    const v0, 0x7f0a0314

    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 95
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f070660

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-nez p1, :cond_3

    .line 98
    iget p1, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    goto :goto_1

    .line 101
    :cond_2
    move-object p1, v1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    move-object p1, v1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    div-int/lit8 p0, p0, 0x4

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 103
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final updateLoadingViewMargin(I)V
    .locals 4

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->mFullScreenViews:[Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "mFullScreenViews"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    array-length v0, v0

    const/4 v3, 0x1

    if-ge v3, v0, :cond_2

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/search/SimpleStatusHandlerHelper;->mFullScreenViews:[Landroid/view/View;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    aget-object p0, v1, v3

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 84
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    .line 85
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
