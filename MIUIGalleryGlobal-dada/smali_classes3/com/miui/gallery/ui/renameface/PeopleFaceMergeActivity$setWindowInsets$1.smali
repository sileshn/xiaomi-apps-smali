.class public final Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$setWindowInsets$1;
.super Ljava/lang/Object;
.source "PeopleFaceMergeActivity.kt"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;->setWindowInsets()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeopleFaceMergeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeopleFaceMergeActivity.kt\ncom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$setWindowInsets$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,364:1\n341#2:365\n350#2:366\n359#2:367\n*S KotlinDebug\n*F\n+ 1 PeopleFaceMergeActivity.kt\ncom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$setWindowInsets$1\n*L\n145#1:365\n146#1:366\n147#1:367\n*E\n"
.end annotation


# instance fields
.field public final synthetic $rootView:Landroid/view/View;

.field public final synthetic this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$setWindowInsets$1;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;

    iput-object p2, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$setWindowInsets$1;->$rootView:Landroid/view/View;

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 8

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$setWindowInsets$1;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;

    invoke-virtual {v0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$setWindowInsets$1;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;

    invoke-virtual {v0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 136
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 138
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$setWindowInsets$1;->$rootView:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    .line 140
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isTablet()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$setWindowInsets$1;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;

    invoke-static {v1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;->access$isFloatingView$p(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v0, :cond_9

    .line 141
    instance-of v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_9

    if-eqz v1, :cond_9

    .line 143
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 145
    iget-object v3, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$setWindowInsets$1;->$rootView:Landroid/view/View;

    .line 341
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_4

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_2

    :cond_4
    move v3, v2

    .line 146
    :goto_2
    iget-object v4, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$setWindowInsets$1;->$rootView:Landroid/view/View;

    .line 350
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_5

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_5
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_6

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_4

    :cond_6
    move v4, v2

    .line 147
    :goto_4
    iget-object v6, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$setWindowInsets$1;->$rootView:Landroid/view/View;

    .line 359
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_7

    move-object v5, v6

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_7
    if-eqz v5, :cond_8

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 148
    :cond_8
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    const/16 v5, 0x18

    invoke-static {v5}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v5

    add-int/2addr v0, v5

    .line 144
    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 150
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeActivity$setWindowInsets$1;->$rootView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_5
    return-object p2
.end method
