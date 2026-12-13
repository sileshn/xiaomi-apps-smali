.class public final Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout;
.super Lmiuix/springback/view/SpringBackLayout;
.source "PinnedGallerySpringBackLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout$OnSizeChangeListener;
    }
.end annotation


# instance fields
.field public mSizeChangeListener:Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout$OnSizeChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lmiuix/springback/view/SpringBackLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final addSizeChangeListener(Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout$OnSizeChangeListener;)Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout;
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout;->mSizeChangeListener:Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout$OnSizeChangeListener;

    return-object p0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 34
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout;->mSizeChangeListener:Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout$OnSizeChangeListener;

    if-eqz p0, :cond_0

    .line 36
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout$OnSizeChangeListener;->onSizeChanged(IIII)V

    :cond_0
    return-void
.end method
