.class public final Lcom/miui/gallery/ui/ViewPrepareHelper;
.super Ljava/lang/Object;
.source "ViewPrepareHelper.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/ViewPrepareHelper;

.field public static mInflater:Landroidx/asynclayoutinflater/view/GalleryAsyncLayoutInflater;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/ViewPrepareHelper;

    invoke-direct {v0}, Lcom/miui/gallery/ui/ViewPrepareHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/ViewPrepareHelper;->INSTANCE:Lcom/miui/gallery/ui/ViewPrepareHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final prepareInflaterView(Landroid/content/Context;I)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object p0, Lcom/miui/gallery/ui/ViewPrepareHelper;->mInflater:Landroidx/asynclayoutinflater/view/GalleryAsyncLayoutInflater;

    if-nez p0, :cond_0

    .line 17
    new-instance p0, Landroidx/asynclayoutinflater/view/GalleryAsyncLayoutInflater;

    .line 19
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/factory/GalleryViewCreator;->getViewFactory()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    .line 17
    invoke-direct {p0, p1, v0}, Landroidx/asynclayoutinflater/view/GalleryAsyncLayoutInflater;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater$Factory2;)V

    sput-object p0, Lcom/miui/gallery/ui/ViewPrepareHelper;->mInflater:Landroidx/asynclayoutinflater/view/GalleryAsyncLayoutInflater;

    .line 22
    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/ViewPrepareHelper;->mInflater:Landroidx/asynclayoutinflater/view/GalleryAsyncLayoutInflater;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroidx/asynclayoutinflater/view/GalleryAsyncLayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_1
    return-void
.end method
