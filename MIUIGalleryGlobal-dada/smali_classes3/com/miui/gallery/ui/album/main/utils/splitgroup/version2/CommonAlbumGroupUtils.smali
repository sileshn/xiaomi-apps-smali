.class public final Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/CommonAlbumGroupUtils;
.super Ljava/lang/Object;
.source "CommonAlbumGroupUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/CommonAlbumGroupUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/CommonAlbumGroupUtils;

    invoke-direct {v0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/CommonAlbumGroupUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/CommonAlbumGroupUtils;->INSTANCE:Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/CommonAlbumGroupUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAlbumGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;
    .locals 0

    .line 8
    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/AlbumSplitModeImpl;->internalGetGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "internalGetGroupType(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isGroupThird(Lcom/miui/gallery/model/dto/Album;)Z
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/version2/CommonAlbumGroupUtils;->getAlbumGroupType(Lcom/miui/gallery/model/dto/Album;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "group_third"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
