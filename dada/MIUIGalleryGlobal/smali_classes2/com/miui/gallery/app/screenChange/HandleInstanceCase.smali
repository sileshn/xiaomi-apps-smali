.class public Lcom/miui/gallery/app/screenChange/HandleInstanceCase;
.super Lcom/miui/gallery/app/screenChange/BaseWidgetCase;
.source "HandleInstanceCase.java"


# instance fields
.field public mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/app/screenChange/IScreenChange$OnRestoreInstanceListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/miui/gallery/app/screenChange/BaseWidgetCase;-><init>()V

    return-void
.end method


# virtual methods
.method public addOnRestoreInstanceListener(Lcom/miui/gallery/app/screenChange/IScreenChange$OnRestoreInstanceListener;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/miui/gallery/app/screenChange/HandleInstanceCase;->mListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/app/screenChange/HandleInstanceCase;->mListeners:Ljava/util/List;

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/app/screenChange/HandleInstanceCase;->mListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getCaseType()I
    .locals 0

    .line 68
    sget p0, Lcom/miui/gallery/app/screenChange/WidgetCase;->CASE_EVENT_TYPE_HANDLE_INSTANCE_CHANGE:I

    return p0
.end method

.method public getScreenLayoutSize(Landroid/content/res/Configuration;)I
    .locals 0

    .line 30
    iget p0, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public handleRestoreInstance(Landroid/os/Bundle;Landroid/content/res/Configuration;)V
    .locals 2

    .line 51
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/app/screenChange/BaseWidgetCase;->handleRestoreInstance(Landroid/os/Bundle;Landroid/content/res/Configuration;)V

    .line 52
    const-string/jumbo v0, "screenSize"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 53
    invoke-virtual {p0, p2}, Lcom/miui/gallery/app/screenChange/HandleInstanceCase;->getScreenLayoutSize(Landroid/content/res/Configuration;)I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/app/screenChange/HandleInstanceCase;->onRestoreInstance(Landroid/os/Bundle;Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public handleWhenSaveInstance(Landroid/os/Bundle;Landroid/content/res/Configuration;)V
    .locals 1

    .line 35
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/app/screenChange/BaseWidgetCase;->handleWhenSaveInstance(Landroid/os/Bundle;Landroid/content/res/Configuration;)V

    .line 36
    const-string/jumbo v0, "screenSize"

    invoke-virtual {p0, p2}, Lcom/miui/gallery/app/screenChange/HandleInstanceCase;->getScreenLayoutSize(Landroid/content/res/Configuration;)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public needHandle(Lcom/miui/gallery/app/screenChange/ScreenConfig;Lcom/miui/gallery/app/screenChange/ScreenConfig;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public needHandleInstance()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onRestoreInstance(Landroid/os/Bundle;Landroid/content/res/Configuration;)V
    .locals 2

    .line 59
    const-string v0, "SaveInstanceCase"

    const-string v1, "RestoreInstance"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/app/screenChange/HandleInstanceCase;->mListeners:Ljava/util/List;

    if-nez p0, :cond_0

    return-void

    .line 61
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/app/screenChange/IScreenChange$OnRestoreInstanceListener;

    .line 62
    invoke-interface {v0, p1, p2}, Lcom/miui/gallery/app/screenChange/IScreenChange$OnRestoreInstanceListener;->onRestoreInstance(Landroid/os/Bundle;Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onScreenChange(Lcom/miui/gallery/app/screenChange/ScreenSize;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    return-void
.end method
