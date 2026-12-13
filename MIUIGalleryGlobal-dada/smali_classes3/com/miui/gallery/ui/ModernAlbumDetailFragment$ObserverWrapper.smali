.class public final Lcom/miui/gallery/ui/ModernAlbumDetailFragment$ObserverWrapper;
.super Ljava/lang/Object;
.source "ModernAlbumDetailFragment.kt"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/ModernAlbumDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ObserverWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lcom/miui/gallery/provider/cache/IRecord;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModernAlbumDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModernAlbumDetailFragment.kt\ncom/miui/gallery/ui/ModernAlbumDetailFragment$ObserverWrapper\n+ 2 ClusteredList.kt\ncom/miui/gallery/data/ClusteredListKt\n*L\n1#1,374:1\n120#2,4:375\n*S KotlinDebug\n*F\n+ 1 ModernAlbumDetailFragment.kt\ncom/miui/gallery/ui/ModernAlbumDetailFragment$ObserverWrapper\n*L\n253#1:375,4\n*E\n"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

.field public final wrapped:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "wrapped"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    iput-object p1, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$ObserverWrapper;->this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    iput-object p2, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$ObserverWrapper;->wrapped:Landroidx/lifecycle/Observer;

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 249
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$ObserverWrapper;->onChanged(Ljava/util/List;)V

    return-void
.end method

.method public onChanged(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;)V"
        }
    .end annotation

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$ObserverWrapper;->this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getClusterKey()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$ObserverWrapper;->this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->needShowTimeLine()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 120
    instance-of v2, p1, Lcom/miui/gallery/data/ClusteredList;

    if-eqz v2, :cond_0

    .line 121
    move-object v2, p1

    check-cast v2, Lcom/miui/gallery/data/ClusteredList;

    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/data/ClusteredList;->select(IZ)V

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$ObserverWrapper;->wrapped:Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 255
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 258
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$ObserverWrapper;->this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->setEmptyViewVisibility(I)V

    goto :goto_1

    .line 256
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$ObserverWrapper;->this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->setEmptyViewVisibility(I)V

    .line 260
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$ObserverWrapper;->this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :cond_3
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onDataLoaded(I)V

    return-void
.end method
