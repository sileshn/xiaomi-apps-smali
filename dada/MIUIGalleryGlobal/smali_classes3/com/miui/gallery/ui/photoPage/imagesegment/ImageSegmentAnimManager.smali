.class public final Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager;
.super Ljava/lang/Object;
.source "ImageSegmentAnimManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageSegmentAnimManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageSegmentAnimManager.kt\ncom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,426:1\n1863#2,2:427\n1863#2,2:429\n1863#2,2:431\n*S KotlinDebug\n*F\n+ 1 ImageSegmentAnimManager.kt\ncom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager\n*L\n126#1:427,2\n288#1:429,2\n352#1:431,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager$Companion;


# instance fields
.field public final animView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

.field public mBackgroundAlpha:F

.field public mPathScale:F

.field public mStrokeAlpha:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager;->Companion:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager$Companion;

    return-void
.end method

.method private final getBackgroundAlpha()F
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 144
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager;->mBackgroundAlpha:F

    return p0
.end method

.method private final setBackgroundAlpha(F)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 139
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager;->mBackgroundAlpha:F

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager;->animView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final getPathScale()F
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 153
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager;->mPathScale:F

    return p0
.end method

.method public final getStrokeAlpha()F
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 162
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager;->mStrokeAlpha:F

    return p0
.end method

.method public final setPathScale(F)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 148
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager;->mPathScale:F

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager;->animView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setStrokeAlpha(F)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 157
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager;->mStrokeAlpha:F

    .line 158
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimManager;->animView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
