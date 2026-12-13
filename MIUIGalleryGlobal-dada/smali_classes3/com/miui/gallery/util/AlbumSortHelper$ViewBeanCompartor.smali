.class public Lcom/miui/gallery/util/AlbumSortHelper$ViewBeanCompartor;
.super Ljava/lang/Object;
.source "AlbumSortHelper.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/AlbumSortHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewBeanCompartor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
        ">;"
    }
.end annotation


# instance fields
.field public mRealAlbumComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)I
    .locals 2

    .line 244
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/AlbumSortHelper$ViewBeanCompartor;->getSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Ljava/lang/Object;

    move-result-object p1

    .line 245
    invoke-virtual {p0, p2}, Lcom/miui/gallery/util/AlbumSortHelper$ViewBeanCompartor;->getSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Ljava/lang/Object;

    move-result-object p2

    .line 247
    instance-of v0, p1, Lcom/miui/gallery/model/dto/Album;

    if-eqz v0, :cond_0

    instance-of v1, p2, Lcom/miui/gallery/model/dto/Album;

    if-eqz v1, :cond_0

    .line 248
    iget-object p0, p0, Lcom/miui/gallery/util/AlbumSortHelper$ViewBeanCompartor;->mRealAlbumComparator:Ljava/util/Comparator;

    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    check-cast p2, Lcom/miui/gallery/model/dto/Album;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    if-eqz v0, :cond_1

    .line 250
    instance-of p0, p2, Lcom/miui/gallery/model/dto/Album;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez v0, :cond_2

    .line 253
    instance-of p0, p2, Lcom/miui/gallery/model/dto/Album;

    if-eqz p0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 227
    check-cast p1, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    check-cast p2, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/AlbumSortHelper$ViewBeanCompartor;->compare(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)I

    move-result p0

    return p0
.end method

.method public final getSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Ljava/lang/Object;
    .locals 0

    .line 261
    instance-of p0, p1, Lcom/miui/gallery/model/dto/ExtraSourceProvider;

    if-eqz p0, :cond_0

    .line 262
    check-cast p1, Lcom/miui/gallery/model/dto/ExtraSourceProvider;

    invoke-interface {p1}, Lcom/miui/gallery/model/dto/ExtraSourceProvider;->provider()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 264
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setRealAlbumComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    .line 239
    iput-object p1, p0, Lcom/miui/gallery/util/AlbumSortHelper$ViewBeanCompartor;->mRealAlbumComparator:Ljava/util/Comparator;

    return-void
.end method
