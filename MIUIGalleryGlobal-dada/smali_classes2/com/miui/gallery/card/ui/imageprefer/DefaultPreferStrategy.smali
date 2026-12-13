.class public Lcom/miui/gallery/card/ui/imageprefer/DefaultPreferStrategy;
.super Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;
.source "DefaultPreferStrategy.java"


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;-><init>(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;)V

    return-void
.end method


# virtual methods
.method public doFilter()V
    .locals 2

    .line 20
    const-string v0, "DefaultPreferStrategy"

    const-string/jumbo v1, "use default."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->filterScreenShot()Ljava/util/List;

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->countValidCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->sortByDate()V

    .line 27
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->callback()V

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->upperLimit()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/DefaultPreferStrategy;->randomChoose()V

    .line 30
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->callback()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final randomChoose()V
    .locals 2

    .line 35
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->sortByDate()V

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    const/16 v0, 0x1e

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
