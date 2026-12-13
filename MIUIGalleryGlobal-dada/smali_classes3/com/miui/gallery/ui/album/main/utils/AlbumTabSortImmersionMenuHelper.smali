.class public Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;
.super Ljava/lang/Object;
.source "AlbumTabSortImmersionMenuHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$OnItemClickListener;
    }
.end annotation


# instance fields
.field public final mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnItemClickListener:Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$OnItemClickListener;

.field public mOrder:I

.field public mSort:I


# direct methods
.method public static synthetic $r8$lambda$GUnhl6bl-rp7Fw8tx8l5Uv0UGIA(Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;Landroid/view/MenuItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->lambda$showImmersionMenu$0(Landroid/view/MenuItem;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$OnItemClickListener;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mContext:Ljava/lang/ref/WeakReference;

    .line 28
    iput-object p2, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mOnItemClickListener:Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$OnItemClickListener;

    return-void
.end method


# virtual methods
.method public final synthetic lambda$showImmersionMenu$0(Landroid/view/MenuItem;)V
    .locals 3

    .line 58
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/high16 v2, -0x80000000

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 68
    :pswitch_1
    iget p1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mSort:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 69
    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->setSortAndOrder(II)V

    .line 70
    iget-object p1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mOnItemClickListener:Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$OnItemClickListener;

    invoke-interface {p1, v1}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$OnItemClickListener;->onItemClick(I)V

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->notifyFeaturedAlbumChange()V

    goto :goto_0

    .line 75
    :pswitch_2
    iget p1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mSort:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 76
    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->setSortAndOrder(II)V

    .line 77
    iget-object p1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mOnItemClickListener:Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$OnItemClickListener;

    invoke-interface {p1, v0}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$OnItemClickListener;->onItemClick(I)V

    .line 78
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->notifyFeaturedAlbumChange()V

    goto :goto_0

    .line 82
    :pswitch_3
    iget p1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mSort:I

    if-eq p1, v1, :cond_0

    .line 83
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->setSortAndOrder(II)V

    .line 84
    iget-object p1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mOnItemClickListener:Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$OnItemClickListener;

    invoke-interface {p1, v0}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$OnItemClickListener;->onItemClick(I)V

    .line 85
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->notifyFeaturedAlbumChange()V

    goto :goto_0

    .line 61
    :pswitch_4
    iget p1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mSort:I

    if-eq p1, v0, :cond_0

    .line 62
    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->setSortAndOrder(II)V

    .line 63
    iget-object p1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mOnItemClickListener:Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$OnItemClickListener;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$OnItemClickListener;->onItemClick(I)V

    .line 64
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->notifyFeaturedAlbumChange()V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a056d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final notifyFeaturedAlbumChange()V
    .locals 1

    .line 98
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionUpdateEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object p0

    .line 99
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method

.method public final setSortAndOrder(II)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mSort:I

    .line 33
    iput p2, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mOrder:I

    .line 34
    invoke-static {p1, p2}, Lcom/miui/gallery/util/AlbumSortHelper;->setAlbumSortSpec(II)V

    return-void
.end method

.method public showImmersionMenu(Landroid/view/View;)V
    .locals 7

    .line 42
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 46
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/AlbumSortHelper;->getLastAlbumSortSpec()I

    move-result v0

    .line 47
    invoke-static {v0}, Lcom/miui/gallery/util/AlbumSortHelper$SortSpec;->getOrder(I)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mOrder:I

    .line 48
    invoke-static {v0}, Lcom/miui/gallery/util/AlbumSortHelper$SortSpec;->getSort(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mSort:I

    .line 50
    new-instance v0, Lmiuix/appcompat/widget/HyperPopupMenu;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/widget/HyperPopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 51
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mSort:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mSort:I

    const/4 v6, 0x4

    if-ne v3, v6, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v6, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mSort:I

    if-ne v6, v2, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;->mSort:I

    if-ne v3, v5, :cond_4

    move v1, v5

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupMenu;->preCheckPrimaryItem(Ljava/util/Map;)V

    .line 57
    new-instance p1, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper;)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupMenu;->setOnMenuItemClickListener(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V

    const p0, 0x7f0e0007

    .line 93
    invoke-virtual {v0, p0}, Lmiuix/appcompat/widget/HyperPopupMenu;->inflate(I)V

    .line 94
    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupMenu;->show()V

    return-void
.end method
