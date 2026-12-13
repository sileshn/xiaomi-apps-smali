.class public final synthetic Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

.field public final synthetic f$1:I

.field public final synthetic f$2:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;I[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$$ExternalSyntheticLambda0;->f$0:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    iput p2, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$$ExternalSyntheticLambda0;->f$2:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$$ExternalSyntheticLambda0;->f$0:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    iget v1, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$$ExternalSyntheticLambda0;->f$1:I

    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl$$ExternalSyntheticLambda0;->f$2:[Ljava/lang/String;

    check-cast p1, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/ICloudDataSource;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/model/datalayer/repository/photo/CommonCloudModelImpl;->$r8$lambda$YaNVt13957SV7Xo53NRKoHSJZiw([Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;I[Ljava/lang/String;Lcom/miui/gallery/model/datalayer/repository/photo/datasource/ICloudDataSource;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method
