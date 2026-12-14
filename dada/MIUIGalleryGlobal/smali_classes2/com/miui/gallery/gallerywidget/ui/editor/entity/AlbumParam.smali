.class public Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;
.super Ljava/lang/Object;
.source "AlbumParam.java"


# instance fields
.field public albumId:Ljava/lang/String;

.field public albumType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlbumId()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;->albumId:Ljava/lang/String;

    return-object p0
.end method

.method public getAlbumType()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;->albumType:Ljava/lang/String;

    return-object p0
.end method

.method public setAlbumId(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;->albumId:Ljava/lang/String;

    return-void
.end method

.method public setAlbumType(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/entity/AlbumParam;->albumType:Ljava/lang/String;

    return-void
.end method
