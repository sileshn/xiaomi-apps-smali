.class public Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment$1;
.super Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;
.source "PickAlbumPageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->onCreatePageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment$1;->this$0:Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;

    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/album/main/grid/AlbumTabGridPageView;-><init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;)V

    return-void
.end method


# virtual methods
.method public getSpanCount(Landroid/app/Activity;I)I
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment$1;->this$0:Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->getPickerAlbumColumns(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
