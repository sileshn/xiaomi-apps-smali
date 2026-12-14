.class public final synthetic Lcom/miui/gallery/ui/featured/data/datasource/StickyAlbumDataSource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/featured/data/datasource/StickyAlbumDataSource;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/featured/data/datasource/StickyAlbumDataSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/datasource/StickyAlbumDataSource$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/featured/data/datasource/StickyAlbumDataSource;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/datasource/StickyAlbumDataSource$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/featured/data/datasource/StickyAlbumDataSource;

    check-cast p1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/data/datasource/StickyAlbumDataSource;->$r8$lambda$xHuMPQNX9gH2QNbW9xH5-lLFn90(Lcom/miui/gallery/ui/featured/data/datasource/StickyAlbumDataSource;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
