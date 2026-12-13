.class public Lcom/miui/gallery/ui/AbstractViewPagerFragment$2;
.super Ljava/lang/Object;
.source "AbstractViewPagerFragment.java"

# interfaces
.implements Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getPhotoPageInteractionListener()Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AbstractViewPagerFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AbstractViewPagerFragment;)V
    .locals 0

    .line 505
    iput-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$2;->this$0:Lcom/miui/gallery/ui/AbstractViewPagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionBarHeight()I
    .locals 1

    .line 518
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$2;->this$0:Lcom/miui/gallery/ui/AbstractViewPagerFragment;

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    .line 519
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$2;->this$0:Lcom/miui/gallery/ui/AbstractViewPagerFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    .line 520
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentPage()Lcom/miui/gallery/ui/PhotoPageItem;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getGalleryState(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMenuBarHeight()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isBarShowing()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isExiting()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isSlippedOrSlipping()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isTopMenu()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public notifyDataChanged()V
    .locals 0

    .line 509
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$2;->this$0:Lcom/miui/gallery/ui/AbstractViewPagerFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onContentChanged()V

    return-void
.end method
