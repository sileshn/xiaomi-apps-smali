.class public final Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;
.super Ljava/lang/Object;
.source "SearchResultBanner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/resultpage/SearchResultBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MultiSelectStateManager"
.end annotation


# instance fields
.field public enterMode:Z

.field public exitMode:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEnterMultiSelect()V
    .locals 1

    const/4 v0, 0x1

    .line 255
    iput-boolean v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;->enterMode:Z

    const/4 v0, 0x0

    .line 256
    iput-boolean v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;->exitMode:Z

    return-void
.end method

.method public final onExitMultiSelect()V
    .locals 1

    const/4 v0, 0x0

    .line 260
    iput-boolean v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;->enterMode:Z

    const/4 v0, 0x1

    .line 261
    iput-boolean v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;->exitMode:Z

    return-void
.end method

.method public final shouldScrollToTop()Z
    .locals 2

    .line 266
    iget-boolean v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;->enterMode:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;->exitMode:Z

    if-nez v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 268
    iget-boolean v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;->exitMode:Z

    if-eqz v0, :cond_1

    .line 269
    iput-boolean v1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;->exitMode:Z

    :cond_1
    move p0, v1

    :goto_0
    return p0
.end method
