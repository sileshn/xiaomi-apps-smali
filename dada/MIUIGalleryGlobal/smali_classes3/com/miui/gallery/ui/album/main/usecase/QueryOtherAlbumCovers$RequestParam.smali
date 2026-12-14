.class public Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;
.super Ljava/lang/Object;
.source "QueryOtherAlbumCovers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestParam"
.end annotation


# instance fields
.field public isIgnoreCache:Z

.field public isPickOtherShareAlbum:Z

.field public mediaType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;->isIgnoreCache:Z

    return-void
.end method


# virtual methods
.method public getMediaType()Ljava/lang/String;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;->mediaType:Ljava/lang/String;

    return-object p0
.end method

.method public isIgnoreCache()Z
    .locals 0

    .line 96
    iget-boolean p0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;->isIgnoreCache:Z

    return p0
.end method

.method public isPickOtherShareAlbum()Z
    .locals 0

    .line 79
    iget-boolean p0, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;->isPickOtherShareAlbum:Z

    return p0
.end method

.method public setMediaType(Ljava/lang/String;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;->mediaType:Ljava/lang/String;

    return-void
.end method

.method public setPickOtherShareAlbum(Z)V
    .locals 0

    .line 83
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;->isPickOtherShareAlbum:Z

    return-void
.end method
