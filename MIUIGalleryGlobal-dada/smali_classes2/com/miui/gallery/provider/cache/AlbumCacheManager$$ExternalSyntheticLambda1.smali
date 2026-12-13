.class public final synthetic Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iput-object p2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->$r8$lambda$J8VXzdJc4-8XqbZszZ6IvcIkKiA(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Ljava/util/List;)V

    return-void
.end method
