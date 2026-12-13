.class public Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$1;
.super Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;
.source "PickOtherAlbumFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->onCreatePageView()Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageContract$V;Z)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;

    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/ui/album/otheralbum/grid/OtherAlbumGridPageView;-><init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageContract$V;Z)V

    return-void
.end method


# virtual methods
.method public getSpanCount()I
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerAlbumColumns(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
