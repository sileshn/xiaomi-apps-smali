.class public Lcom/miui/gallery/model/datalayer/repository/GalleryDataRepositoryConfig$AlbumRepositoryConfig$CloudModel;
.super Ljava/lang/Object;
.source "GalleryDataRepositoryConfig.java"


# direct methods
.method public static getDataSources(Landroid/content/Context;)[Lcom/miui/gallery/model/datalayer/repository/photo/datasource/ICloudDataSource;
    .locals 2

    .line 63
    new-instance v0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl;

    invoke-direct {v0, p0}, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/miui/gallery/model/datalayer/repository/photo/datasource/ICloudDataSource;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method
