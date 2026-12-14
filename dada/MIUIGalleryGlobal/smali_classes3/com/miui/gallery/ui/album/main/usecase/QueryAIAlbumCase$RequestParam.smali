.class public Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase$RequestParam;
.super Ljava/lang/Object;
.source "QueryAIAlbumCase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestParam"
.end annotation


# instance fields
.field public faceNum:I

.field public isEnableFilling:Z

.field public isForceQuery:Z

.field public isIgnoreCache:Z

.field public locationNum:I

.field public tagNum:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetfaceNum(Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase$RequestParam;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase$RequestParam;->faceNum:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisEnableFilling(Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase$RequestParam;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase$RequestParam;->isEnableFilling:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetlocationNum(Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase$RequestParam;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase$RequestParam;->locationNum:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgettagNum(Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase$RequestParam;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase$RequestParam;->tagNum:I

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 325
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase$RequestParam;->isEnableFilling:Z

    return-void
.end method


# virtual methods
.method public getLoadSum()I
    .locals 2

    .line 334
    iget v0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase$RequestParam;->faceNum:I

    iget v1, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase$RequestParam;->locationNum:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase$RequestParam;->tagNum:I

    add-int/2addr v0, p0

    return v0
.end method

.method public isForceQuery()Z
    .locals 0

    .line 362
    iget-boolean p0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase$RequestParam;->isForceQuery:Z

    return p0
.end method

.method public isIgnoreCache()Z
    .locals 0

    .line 371
    iget-boolean p0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryAIAlbumCase$RequestParam;->isIgnoreCache:Z

    return p0
.end method
