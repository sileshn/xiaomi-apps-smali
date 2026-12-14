.class public final synthetic Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda6;->f$0:Ljava/util/Set;

    iput-object p2, p0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda6;->f$2:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda6;->f$0:Ljava/util/Set;

    iget-object v1, p0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda6;->f$2:Ljava/util/Set;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->$r8$lambda$II8XRXNRlbl06AX9ZQmq68_Jg7w(Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method
