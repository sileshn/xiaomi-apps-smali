.class public Lcom/miui/gallery/search/navigationpage/NavigationFragment$ErrorViewAdapter;
.super Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;
.source "NavigationFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/navigationpage/NavigationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ErrorViewAdapter"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/navigationpage/NavigationFragment;Landroid/content/Context;)V
    .locals 0

    .line 345
    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$ErrorViewAdapter;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    .line 346
    invoke-direct {p0, p2}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public addFooterView(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public addHeaderView(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getInfoView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Landroid/view/View;
    .locals 1

    .line 388
    invoke-static {p2}, Lcom/miui/gallery/search/SearchConstants;->isErrorStatus(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->FOOTER:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    if-ne p3, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 390
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/search/StatusHandleHelper$AbstractErrorViewAdapter;->getInfoView(Landroid/view/View;ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public isEmptyDataView()Z
    .locals 2

    .line 356
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$ErrorViewAdapter;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Lcom/miui/gallery/search/navigationpage/NavigationPageAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getAllData()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 357
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 358
    :cond_0
    const-string v0, "NavigationFragment"

    const-string v1, "isEmptyDataView true"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_3

    .line 360
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isLoading()Z
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$ErrorViewAdapter;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->-$$Nest$fgetmIsLoading(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment$ErrorViewAdapter;->isEmptyDataView()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShowLoadingWithAnimation()Z
    .locals 0

    .line 405
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$ErrorViewAdapter;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->-$$Nest$fgetisFirstStartLoader(Lcom/miui/gallery/search/navigationpage/NavigationFragment;)Z

    move-result p0

    return p0
.end method

.method public removeFooterView(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeHeaderView(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public requestRetry()V
    .locals 0

    .line 351
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationFragment$ErrorViewAdapter;->this$0:Lcom/miui/gallery/search/navigationpage/NavigationFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationFragment;->doRetry()V

    return-void
.end method

.method public showEmptyAiProgressTipview()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
