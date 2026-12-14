.class public Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;
.super Landroidx/recyclerview/widget/GalleryGridLayoutManager;
.source "CanScrollGalleryGridLayoutManager.java"


# instance fields
.field public canScrollVertically:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/GalleryGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 21
    iput-boolean p3, p0, Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;->canScrollVertically:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GalleryGridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;->canScrollVertically:Z

    return-void
.end method


# virtual methods
.method public canScrollVertically()Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;->canScrollVertically:Z

    return p0
.end method

.method public setCanScrollVertically(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Landroidx/recyclerview/widget/CanScrollGalleryGridLayoutManager;->canScrollVertically:Z

    return-void
.end method
