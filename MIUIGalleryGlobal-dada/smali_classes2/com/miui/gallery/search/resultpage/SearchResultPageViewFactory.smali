.class public final Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;
.super Lcom/miui/gallery/search/adapter/AdapterViewFactory;
.source "SearchResultPageViewFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory$Companion;


# instance fields
.field public final animConfig:Lmiuix/animation/base/AnimConfig;

.field public animShowItem:Z

.field public final endState:Lmiuix/animation/controller/AnimState;

.field public final listener:Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;

.field public mediaItemWH:I

.field public final startState:Lmiuix/animation/controller/AnimState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->Companion:Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;I)V
    .locals 5

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/miui/gallery/search/adapter/AdapterViewFactory;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->listener:Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;

    .line 20
    iput p2, p0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->mediaItemWH:I

    .line 28
    new-instance p1, Lmiuix/animation/controller/AnimState;

    invoke-direct {p1}, Lmiuix/animation/controller/AnimState;-><init>()V

    .line 29
    sget-object p2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/4 v0, 0x0

    new-array v1, v0, [J

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {p1, p2, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 30
    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    new-array v3, v0, [J

    invoke-virtual {p1, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 31
    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v3, 0x0

    new-array v4, v0, [J

    invoke-virtual {p1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 28
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->startState:Lmiuix/animation/controller/AnimState;

    .line 34
    new-instance p1, Lmiuix/animation/controller/AnimState;

    invoke-direct {p1}, Lmiuix/animation/controller/AnimState;-><init>()V

    .line 35
    new-array v3, v0, [J

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 36
    new-array p2, v0, [J

    invoke-virtual {p1, v1, v4, p2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 37
    new-array p2, v0, [J

    invoke-virtual {p1, v2, v4, p2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 34
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->endState:Lmiuix/animation/controller/AnimState;

    .line 40
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const p2, 0x3f733333    # 0.95f

    const v1, 0x3ee66666    # 0.45f

    .line 41
    invoke-static {p2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v3, 0x12c

    .line 42
    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    new-array v0, v0, [F

    invoke-virtual {p1, v2, p2, v0}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    .line 40
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->animConfig:Lmiuix/animation/base/AnimConfig;

    return-void
.end method


# virtual methods
.method public bindViewHolder(ILcom/miui/gallery/search/core/suggestion/Suggestion;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    const-string/jumbo v0, "suggestion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/search/adapter/AdapterViewFactory;->bindViewHolder(ILcom/miui/gallery/search/core/suggestion/Suggestion;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 53
    iget-object p2, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    instance-of v0, p2, Lcom/miui/gallery/search/resultpage/SearchResultBanner;

    if-eqz v0, :cond_0

    .line 55
    check-cast p2, Lcom/miui/gallery/search/resultpage/SearchResultBanner;

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->listener:Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->setResultClickListener(Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;)V

    .line 57
    :cond_0
    iget-boolean p2, p0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->animShowItem:Z

    if-eqz p2, :cond_2

    .line 59
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0b00b6

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    .line 60
    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

    const-wide/16 v1, 0x32

    if-eqz v0, :cond_1

    .line 61
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->animConfig:Lmiuix/animation/base/AnimConfig;

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x1

    int-to-long p1, p1

    mul-long/2addr p1, v1

    add-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    goto :goto_0

    .line 63
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->animConfig:Lmiuix/animation/base/AnimConfig;

    int-to-long v3, p1

    mul-long/2addr v3, v1

    const/16 p1, 0x32

    int-to-long v0, p1

    add-long/2addr v3, v0

    invoke-virtual {p2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    .line 65
    :goto_0
    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->startState:Lmiuix/animation/controller/AnimState;

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->endState:Lmiuix/animation/controller/AnimState;

    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->animConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_2
    return-void
.end method

.method public final getMediaItemWH()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->mediaItemWH:I

    return p0
.end method

.method public resetViewLayoutParams(Landroid/view/View;)V
    .locals 5

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    instance-of v0, p1, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

    if-eqz v0, :cond_3

    .line 72
    check-cast p1, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 74
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, p0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->mediaItemWH:I

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    .line 75
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 78
    :goto_0
    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v2, :cond_1

    .line 79
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    :cond_2
    iget p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultPageViewFactory;->mediaItemWH:I

    invoke-virtual {p1, p0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->setSize(I)V

    return-void

    .line 88
    :cond_3
    invoke-super {p0, p1}, Lcom/miui/gallery/search/adapter/AdapterViewFactory;->resetViewLayoutParams(Landroid/view/View;)V

    return-void
.end method
