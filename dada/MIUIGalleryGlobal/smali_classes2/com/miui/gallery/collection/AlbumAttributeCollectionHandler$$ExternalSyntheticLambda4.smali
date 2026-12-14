.class public final synthetic Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/assistant/model/FaceClusterInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/assistant/model/FaceClusterInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    check-cast p1, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-static {p0, p1}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->$r8$lambda$p-J46ojMqE_iQZTMIvJl0Sr7ZkI(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/assistant/model/FaceInfo;)Z

    move-result p0

    return p0
.end method
