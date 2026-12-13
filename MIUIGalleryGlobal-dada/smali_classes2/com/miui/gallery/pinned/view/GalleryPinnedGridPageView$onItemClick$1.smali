.class public final Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onItemClick$1;
.super Ljava/lang/Object;
.source "GalleryPinnedGridPageView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;-><init>(Landroid/content/Context;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onItemClick$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onItemClick$1;

    invoke-direct {v0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onItemClick$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onItemClick$1;->INSTANCE:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onItemClick$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1022
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$onItemClick$1;->invoke(Landroid/view/View;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Landroid/view/View;Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Ljava/lang/Void;
    .locals 0

    .line 0
    const-string p0, "<unused var>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
