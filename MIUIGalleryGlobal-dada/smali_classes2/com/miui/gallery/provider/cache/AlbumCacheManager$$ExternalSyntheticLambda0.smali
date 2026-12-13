.class public final synthetic Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda0;->f$1:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda0;->f$1:Ljava/util/Set;

    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->$r8$lambda$epnktUnNCutDWTcCl96f-X0hkUs(Ljava/util/List;Ljava/util/Set;Lcom/miui/gallery/provider/cache/MediaCacheItem;)V

    return-void
.end method
