.class public final synthetic Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/Set;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda1;->f$1:Ljava/util/Set;

    iput-boolean p3, p0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda1;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda1;->f$1:Ljava/util/Set;

    iget-boolean p0, p0, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler$$ExternalSyntheticLambda1;->f$2:Z

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->$r8$lambda$j7Ky8ZQiIDzSH96kkQ9vzIYpTao(Ljava/util/List;Ljava/util/Set;Z)V

    return-void
.end method
