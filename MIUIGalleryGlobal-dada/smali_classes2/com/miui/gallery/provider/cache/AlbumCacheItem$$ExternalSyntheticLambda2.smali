.class public final synthetic Lcom/miui/gallery/provider/cache/AlbumCacheItem$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/provider/cache/AlbumCacheItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    check-cast p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->$r8$lambda$PuvbS4fN2lpcwSTw4LD_abq4wWU(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I

    move-result p0

    return p0
.end method
