.class public Lcom/miui/gallery/model/datalayer/repository/photo/CloudRepositoryImpl;
.super Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;
.source "SourceFile"


# instance fields
.field private final mCommonModel:Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/gallery/model/datalayer/repository/photo/CloudRepositoryImpl;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;-><init>()V

    .line 3
    new-instance v0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl;

    invoke-direct {v0, p1}, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CloudRepositoryImpl;->mCommonModel:Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;

    return-void
.end method


# virtual methods
.method public doEditPhotoDateTime(JJZ)Lf1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ)",
            "Lf1/b;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CloudRepositoryImpl;->mCommonModel:Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;

    invoke-interface/range {p0 .. p5}, Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;->doEditPhotoDateTime(JJZ)Lf1/b;

    move-result-object p0

    return-object p0
.end method

.method public doEditPhotoDateTime(Ljava/lang/String;JZ)Lf1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ)",
            "Lf1/b;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CloudRepositoryImpl;->mCommonModel:Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;->doEditPhotoDateTime(Ljava/lang/String;JZ)Lf1/b;

    move-result-object p0

    return-object p0
.end method

.method public doRenamePhoto(JLjava/lang/String;Ljava/lang/String;Z)Lf1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lf1/b;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CloudRepositoryImpl;->mCommonModel:Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;

    invoke-interface/range {p0 .. p5}, Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;->doRenamePhoto(JLjava/lang/String;Ljava/lang/String;Z)Lf1/b;

    move-result-object p0

    return-object p0
.end method

.method public getPhotoDetailInfo(Lcom/miui/gallery/model/BaseDataItem;)Lf1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")",
            "Lf1/b;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CloudRepositoryImpl;->mCommonModel:Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;

    invoke-interface {p0, p1}, Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;->getPhotoDetailInfo(Lcom/miui/gallery/model/BaseDataItem;)Lf1/b;

    move-result-object p0

    return-object p0
.end method

.method public varargs queryItemPath([Landroid/net/Uri;)Lf1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/net/Uri;",
            ")",
            "Lf1/b;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CloudRepositoryImpl;->mCommonModel:Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;

    invoke-interface {p0, p1}, Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;->queryItemPath([Landroid/net/Uri;)Lf1/b;

    move-result-object p0

    return-object p0
.end method

.method public varargs queryItemPath([Ljava/lang/Long;)Lf1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Long;",
            ")",
            "Lf1/b;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CloudRepositoryImpl;->mCommonModel:Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;

    invoke-interface {p0, p1}, Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;->queryItemPath([Ljava/lang/Long;)Lf1/b;

    move-result-object p0

    return-object p0
.end method
