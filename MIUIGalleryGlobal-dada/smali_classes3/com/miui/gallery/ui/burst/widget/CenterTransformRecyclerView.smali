.class public final Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;
.super Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
.source "CenterTransformRecyclerView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$Companion;,
        Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$IChildViewTransformer;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$Companion;


# instance fields
.field public childTransformer:Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$IChildViewTransformer;


# direct methods
.method public static synthetic $r8$lambda$I3vCBH5rlw-jrFauWsT4t9ymr8U(Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;->onConfigurationChanged$lambda$0(Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;->Companion:Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final onConfigurationChanged$lambda$0(Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;->childTransformer:Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$IChildViewTransformer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p0}, Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$IChildViewTransformer;->transformChild(Landroid/view/View;Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;)V

    .line 27
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 31
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 32
    iget-object p1, p0, Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;->childTransformer:Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$IChildViewTransformer;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$IChildViewTransformer;->onConfigurationChanged()V

    .line 33
    :cond_0
    const-string p1, "CenterTransformRecyclerView"

    const-string/jumbo v0, "rv onConfigurationChanged"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    new-instance p1, Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setChildViewTransformer(Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$IChildViewTransformer;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;->childTransformer:Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$IChildViewTransformer;

    return-void
.end method
