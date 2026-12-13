.class public Lcom/miui/gallery/ui/album/main/AlbumTabFragment$5;
.super Lcom/miui/gallery/util/TranslateNavigatorStateManager;
.source "AlbumTabFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->initNavigatorStateManager(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    .line 476
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$5;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public onNavigationCloseBegin(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 487
    iget-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$5;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 488
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$5;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->onSpanCountUpdateByWidth(I)V

    :cond_0
    return-void
.end method

.method public onNavigationOpenBegin(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 480
    iget-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$5;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 481
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$5;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->getPageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->onSpanCountUpdateByWidth(I)V

    :cond_0
    return-void
.end method
