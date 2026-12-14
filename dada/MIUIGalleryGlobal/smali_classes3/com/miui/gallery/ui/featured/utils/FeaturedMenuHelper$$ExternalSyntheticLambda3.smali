.class public final synthetic Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

.field public final synthetic f$1:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

.field public final synthetic f$4:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public final synthetic f$5:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda3;->f$1:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    iput p3, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda3;->f$2:I

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda3;->f$3:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iput-object p5, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda3;->f$4:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iput-object p6, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda3;->f$5:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    return-void
.end method


# virtual methods
.method public final onMenuClickItem(Landroid/view/MenuItem;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda3;->f$1:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    iget v2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda3;->f$2:I

    iget-object v3, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda3;->f$3:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iget-object v4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda3;->f$4:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iget-object v5, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda3;->f$5:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->$r8$lambda$V0J0U8ubyZQaiCB8j6GZ6qHUeKg(Lcom/miui/gallery/ui/featured/FeaturedFragment;Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroid/view/MenuItem;)V

    return-void
.end method
