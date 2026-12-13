.class public interface abstract Lmiuix/navigator/NavigatorFragmentListener;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static visibilityToString(I)Ljava/lang/String;
    .locals 3
    .param p0    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v1, p0, 0x3

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "fully visible"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "partial visible"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v1, "invisible"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_3

    const-string p0, "(masked)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onBottomNavigationDestroyed()V
    .locals 0

    return-void
.end method

.method public onBottomNavigationPrepared()V
    .locals 0

    return-void
.end method

.method public onBottomNavigationVisibilityChanged(ZI)V
    .locals 0

    return-void
.end method

.method public onContentVisibilityChanged(I)V
    .locals 0
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    return-void
.end method

.method public onHasPendingUpdates()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onNavigationMenuSelected(Landroid/view/MenuItem;)V
    .locals 0
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onNavigationVisibilityChanged(I)V
    .locals 0
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    return-void
.end method

.method public onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 0

    return-void
.end method

.method public onNlcNavigationTransition(ZLandroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public onSecondaryContentVisibilityChanged(I)V
    .locals 0
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    return-void
.end method

.method public onUpdateNavigationAlpha(F)V
    .locals 0

    return-void
.end method

.method public onUpdateRecyclerViewStatus(ZFI)V
    .locals 0

    return-void
.end method

.method public scrollToSelectedItemIfNeeded()V
    .locals 0

    return-void
.end method
