.class public Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;
.super Ljava/lang/Object;
.source "MediaTypeInfoBean.java"


# instance fields
.field public filePath:Ljava/lang/String;

.field public flag:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

.field public mediaId:I

.field public serverType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->mediaId:I

    .line 20
    iput-object p2, p0, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->filePath:Ljava/lang/String;

    .line 21
    iput p3, p0, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->serverType:I

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;ILjava/lang/String;I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->flag:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    .line 13
    iput p2, p0, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->mediaId:I

    .line 14
    iput-object p3, p0, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->filePath:Ljava/lang/String;

    .line 15
    iput p4, p0, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->serverType:I

    return-void
.end method


# virtual methods
.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaId()I
    .locals 0

    .line 33
    iget p0, p0, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->mediaId:I

    return p0
.end method

.method public getServerType()I
    .locals 0

    .line 49
    iget p0, p0, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->serverType:I

    return p0
.end method
