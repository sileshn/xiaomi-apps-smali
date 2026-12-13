.class public Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCurrentScreenConfig:Lcom/miui/gallery/app/screenChange/ScreenConfig;

.field private mScreenSize:Lcom/miui/gallery/app/screenChange/ScreenSize;

.field private mWidgetCaseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/app/screenChange/WidgetCase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public addWidgetCase(Lcom/miui/gallery/app/screenChange/WidgetCase;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mWidgetCaseList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mWidgetCaseList:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mWidgetCaseList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public calConfigurationCaseType(Lcom/miui/gallery/app/screenChange/ScreenSize;Landroid/content/res/Configuration;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/app/screenChange/ScreenSize;",
            "Landroid/content/res/Configuration;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mWidgetCaseList:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/gallery/app/screenChange/ScreenSize;->getScreenWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;->setScreenWidth(I)Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/app/screenChange/ScreenSize;->getScreenHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;->setScreenHeight(I)Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;

    move-result-object p1

    iget v0, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p1, v0}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;->setOrientation(I)Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;

    move-result-object p1

    iget p2, p2, Landroid/content/res/Configuration;->screenLayout:I

    invoke-virtual {p1, p2}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;->setScreenLayout(I)Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;->build()Lcom/miui/gallery/app/screenChange/ScreenConfig;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mWidgetCaseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/app/screenChange/WidgetCase;

    iget-object v2, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mCurrentScreenConfig:Lcom/miui/gallery/app/screenChange/ScreenConfig;

    invoke-virtual {v1, p1, v2}, Lcom/miui/gallery/app/screenChange/WidgetCase;->needHandle(Lcom/miui/gallery/app/screenChange/ScreenConfig;Lcom/miui/gallery/app/screenChange/ScreenConfig;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/miui/gallery/app/screenChange/WidgetCase;->getCaseType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public dispatchScreenSizeChange(Lcom/miui/gallery/app/screenChange/ScreenSize;Landroid/content/res/Configuration;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mWidgetCaseList:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/gallery/app/screenChange/ScreenSize;->getScreenWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;->setScreenWidth(I)Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/app/screenChange/ScreenSize;->getScreenHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;->setScreenHeight(I)Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;

    move-result-object v0

    iget v1, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;->setOrientation(I)Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;

    move-result-object v0

    iget v1, p2, Landroid/content/res/Configuration;->screenLayout:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;->setScreenLayout(I)Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;->build()Lcom/miui/gallery/app/screenChange/ScreenConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mWidgetCaseList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/app/screenChange/WidgetCase;

    iget-object v3, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mCurrentScreenConfig:Lcom/miui/gallery/app/screenChange/ScreenConfig;

    invoke-virtual {v2, v0, v3}, Lcom/miui/gallery/app/screenChange/WidgetCase;->needHandle(Lcom/miui/gallery/app/screenChange/ScreenConfig;Lcom/miui/gallery/app/screenChange/ScreenConfig;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1, p2}, Lcom/miui/gallery/app/screenChange/WidgetCase;->dispatchScreenSizeChange(Lcom/miui/gallery/app/screenChange/ScreenSize;Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mScreenSize:Lcom/miui/gallery/app/screenChange/ScreenSize;

    iput-object v0, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mCurrentScreenConfig:Lcom/miui/gallery/app/screenChange/ScreenConfig;

    :cond_2
    return-void
.end method

.method public handleRestoreInstance(Landroid/os/Bundle;Landroid/content/res/Configuration;)V
    .locals 2

    iget-object p0, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mWidgetCaseList:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/app/screenChange/WidgetCase;

    invoke-virtual {v0}, Lcom/miui/gallery/app/screenChange/WidgetCase;->needHandleInstance()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/app/screenChange/WidgetCase;->handleRestoreInstance(Landroid/os/Bundle;Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public handleWhenCreate(Lcom/miui/gallery/app/screenChange/ScreenSize;Landroid/content/res/Configuration;)V
    .locals 2

    iput-object p1, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mScreenSize:Lcom/miui/gallery/app/screenChange/ScreenSize;

    new-instance v0, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/gallery/app/screenChange/ScreenSize;->getScreenWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;->setScreenWidth(I)Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/app/screenChange/ScreenSize;->getScreenHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;->setScreenHeight(I)Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;

    move-result-object p1

    iget v0, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p1, v0}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;->setOrientation(I)Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;

    move-result-object p1

    iget p2, p2, Landroid/content/res/Configuration;->screenLayout:I

    invoke-virtual {p1, p2}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;->setScreenLayout(I)Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/app/screenChange/ScreenConfig$Builder;->build()Lcom/miui/gallery/app/screenChange/ScreenConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mCurrentScreenConfig:Lcom/miui/gallery/app/screenChange/ScreenConfig;

    return-void
.end method

.method public handleWhenSaveInstance(Landroid/os/Bundle;Landroid/content/res/Configuration;)V
    .locals 2

    iget-object p0, p0, Lcom/miui/gallery/app/screenChange/ScreenStrategyContext;->mWidgetCaseList:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/app/screenChange/WidgetCase;

    invoke-virtual {v0}, Lcom/miui/gallery/app/screenChange/WidgetCase;->needHandleInstance()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/app/screenChange/WidgetCase;->handleWhenSaveInstance(Landroid/os/Bundle;Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_1
    return-void
.end method
