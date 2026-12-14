.class public final Lcom/miui/gallery/util/AlbumUtils;
.super Ljava/lang/Object;
.source "AlbumUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/util/AlbumUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/util/AlbumUtils;

    invoke-direct {v0}, Lcom/miui/gallery/util/AlbumUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/AlbumUtils;->INSTANCE:Lcom/miui/gallery/util/AlbumUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAlbumName(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "viewBean"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    instance-of p0, p1, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    if-eqz p0, :cond_0

    .line 84
    check-cast p1, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 87
    :cond_0
    instance-of p0, p1, Lcom/miui/gallery/ui/album/main/viewbean/FourPalaceGridCoverViewBean;

    if-eqz p0, :cond_1

    .line 88
    check-cast p1, Lcom/miui/gallery/ui/album/main/viewbean/FourPalaceGridCoverViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/FourPalaceGridCoverViewBean;->getAlbumName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 92
    :cond_1
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public final getAlbumType(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    .line 50
    const-string p0, ""

    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo p0, "\u5ba0\u7269"

    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p0, "\u7fa4\u7ec4"

    goto :goto_0

    .line 38
    :cond_2
    const-string/jumbo p0, "\u4eba\u7269"

    :goto_0
    return-object p0
.end method

.method public final getAlbumType(Ljava/lang/Object;)Ljava/lang/String;
    .locals 9

    const-string/jumbo v0, "viewBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    instance-of v0, p1, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    if-eqz v0, :cond_1

    .line 61
    check-cast p1, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/dao/base/Entity;

    .line 62
    instance-of v1, v0, Lcom/miui/gallery/model/dto/Album;

    if-eqz v1, :cond_0

    .line 63
    check-cast v0, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getBabyInfo()Ljava/lang/String;

    move-result-object v2

    .line 65
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getPeopleId()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    move-object v6, v1

    move-object v7, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v6, v1

    move-object v7, v6

    move-object v8, v7

    .line 68
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;->getCoverPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 71
    :cond_1
    instance-of v0, p1, Lcom/miui/gallery/ui/album/main/viewbean/FourPalaceGridCoverViewBean;

    if-eqz v0, :cond_2

    .line 72
    check-cast p1, Lcom/miui/gallery/ui/album/main/viewbean/FourPalaceGridCoverViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/util/AlbumUtils;->getAlbumType(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 76
    :cond_2
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method public final getAlbumType(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 18
    invoke-static {p4}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 19
    const-string/jumbo p0, "\u7279\u6b8a\u76f8\u518c_\u5bb6\u5ead\u5c4f\u4fdd"

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p2, p3, p5, p6}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 21
    const-string/jumbo p0, "\u7279\u6b8a\u76f8\u518c_\u5b9d\u5b9d"

    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p2, p3}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 23
    const-string/jumbo p0, "\u7279\u6b8a\u76f8\u518c_\u5171\u4eab"

    goto :goto_0

    .line 24
    :cond_2
    invoke-static {p4}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 25
    const-string/jumbo p0, "\u7cfb\u7edf\u76f8\u518c"

    goto :goto_0

    .line 26
    :cond_3
    invoke-static {p1}, Lcom/miui/gallery/model/dto/Album;->isUserCreateAlbum(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 27
    const-string/jumbo p0, "\u81ea\u5efa\u76f8\u518c"

    goto :goto_0

    .line 28
    :cond_4
    invoke-static {p2, p3}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbums(J)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 29
    const-string/jumbo p0, "\u5176\u5b83\u76f8\u518c"

    goto :goto_0

    .line 31
    :cond_5
    const-string p0, "APP\u76f8\u518c"

    :goto_0
    return-object p0
.end method

.method public final getAlbumType(Ljava/lang/String;ZJLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 115
    invoke-static {p5}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 116
    const-string/jumbo p0, "\u7279\u6b8a\u76f8\u518c_\u5bb6\u5ead\u5c4f\u4fdd"

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 118
    const-string/jumbo p0, "\u7279\u6b8a\u76f8\u518c_\u5b9d\u5b9d"

    goto :goto_0

    .line 119
    :cond_1
    invoke-static {p3, p4}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 120
    const-string/jumbo p0, "\u7279\u6b8a\u76f8\u518c_\u5171\u4eab"

    goto :goto_0

    .line 121
    :cond_2
    invoke-static {p5}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 122
    const-string/jumbo p0, "\u7cfb\u7edf\u76f8\u518c"

    goto :goto_0

    .line 123
    :cond_3
    invoke-static {p1}, Lcom/miui/gallery/model/dto/Album;->isUserCreateAlbum(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 124
    const-string/jumbo p0, "\u81ea\u5efa\u76f8\u518c"

    goto :goto_0

    .line 125
    :cond_4
    invoke-static {p3, p4}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbums(J)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 126
    const-string/jumbo p0, "\u5176\u5b83\u76f8\u518c"

    goto :goto_0

    .line 128
    :cond_5
    const-string p0, "APP\u76f8\u518c"

    :goto_0
    return-object p0
.end method
