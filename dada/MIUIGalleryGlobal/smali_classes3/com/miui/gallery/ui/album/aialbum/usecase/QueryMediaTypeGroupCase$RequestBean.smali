.class public Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;
.super Ljava/lang/Object;
.source "QueryMediaTypeGroupCase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestBean"
.end annotation


# instance fields
.field public filterMimeTypes:[Ljava/lang/String;

.field public final flags:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

.field public mediaType:I

.field public final parseChild:Z


# direct methods
.method public constructor <init>([Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;I[Ljava/lang/String;Z)V
    .locals 0

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p1, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;->flags:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    .line 150
    iput p2, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;->mediaType:I

    .line 151
    iput-object p3, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;->filterMimeTypes:[Ljava/lang/String;

    .line 152
    iput-boolean p4, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;->parseChild:Z

    return-void
.end method

.method public constructor <init>([Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;Z)V
    .locals 1

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 139
    iput v0, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;->mediaType:I

    .line 144
    iput-object p1, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;->flags:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    .line 145
    iput-boolean p2, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;->parseChild:Z

    return-void
.end method


# virtual methods
.method public getFilterMimeTypes()[Ljava/lang/String;
    .locals 0

    .line 168
    iget-object p0, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;->filterMimeTypes:[Ljava/lang/String;

    return-object p0
.end method

.method public getFlags()[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;
    .locals 0

    .line 156
    iget-object p0, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;->flags:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0
.end method

.method public getMediaType()I
    .locals 0

    .line 164
    iget p0, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;->mediaType:I

    return p0
.end method

.method public isParseChild()Z
    .locals 0

    .line 160
    iget-boolean p0, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;->parseChild:Z

    return p0
.end method
