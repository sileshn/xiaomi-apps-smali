.class public Lcom/miui/gallery/card/ui/imageprefer/PreferImageInfoComparator;
.super Ljava/lang/Object;
.source "PreferImageInfoComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)I
    .locals 2

    .line 9
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getIaaScore()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->hasCrop()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getIaaScore()F

    move-result p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->hasCrop()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getIaaScore()F

    move-result p0

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getIaaScore()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getIaaScore()F

    move-result p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getIaaScore()F

    move-result p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    .line 13
    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getIaaScore()F

    move-result p0

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getIaaScore()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getIaaScore()F

    move-result p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 16
    :cond_2
    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getIaaScore()F

    move-result p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    const/4 p0, -0x1

    return p0

    .line 17
    :cond_3
    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getMixedTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getMixedTime()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 5
    check-cast p1, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    check-cast p2, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/imageprefer/PreferImageInfoComparator;->compare(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)I

    move-result p0

    return p0
.end method
