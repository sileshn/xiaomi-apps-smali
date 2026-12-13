.class public final synthetic Lcom/miui/gallery/model/datalayer/repository/photo/datasource/Utils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    invoke-static {p1}, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/Utils;->$r8$lambda$yjiKuNvqGbAIxWzu9YOFDaZPpI0(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
