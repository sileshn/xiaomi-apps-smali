.class public Lcom/miui/gallery/ui/album/main/utils/factory/GalleryViewCreator$2;
.super Ljava/lang/Object;
.source "GalleryViewCreator.java"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/main/utils/factory/GalleryViewCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 98
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/factory/GalleryViewCreator;->-$$Nest$sfgetsAlbumPageViewCreator()Lcom/miui/gallery/ui/album/main/utils/factory/IViewCreator;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/album/main/utils/factory/IViewCreator;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 103
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/factory/GalleryViewCreator;->-$$Nest$sfgetsAlbumPageViewCreator()Lcom/miui/gallery/ui/album/main/utils/factory/IViewCreator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2, p3}, Lcom/miui/gallery/ui/album/main/utils/factory/IViewCreator;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
