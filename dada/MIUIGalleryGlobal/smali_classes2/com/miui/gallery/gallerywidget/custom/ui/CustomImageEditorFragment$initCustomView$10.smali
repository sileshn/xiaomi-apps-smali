.class public final Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "CustomImageEditorFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->initCustomView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomImageEditorFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomImageEditorFragment.kt\ncom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,537:1\n350#2:538\n*S KotlinDebug\n*F\n+ 1 CustomImageEditorFragment.kt\ncom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10\n*L\n267#1:538\n*E\n"
.end annotation


# instance fields
.field public bottomSpacing:I

.field public dy:F

.field public imeHeight:I

.field public isTranslationY:Z

.field public originEtBottomHeight:I

.field public originScrollY:I

.field public originTranslationY:F

.field public final synthetic this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    const/4 p1, 0x0

    .line 220
    invoke-direct {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    const/4 p1, 0x1

    .line 227
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->isTranslationY:Z

    return-void
.end method


# virtual methods
.method public onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMNestedScrollView()Lmiuix/core/widget/NestedScrollView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-static {v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->access$getMScrollChangeListener(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/view/View$OnScrollChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    const/4 v0, 0x0

    .line 301
    iput v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->dy:F

    const/4 v0, 0x1

    .line 302
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->isTranslationY:Z

    .line 303
    const-string v0, "CustomImageEditorFragment"

    const-string/jumbo v1, "onEnd"

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onEnd(Landroid/view/WindowInsetsAnimation;)V

    return-void
.end method

.method public onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onPrepare(Landroid/view/WindowInsetsAnimation;)V

    .line 232
    iget p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->imeHeight:I

    if-gtz p1, :cond_4

    .line 233
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMNestedScrollView()Lmiuix/core/widget/NestedScrollView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->originScrollY:I

    .line 234
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMNestedScrollView()Lmiuix/core/widget/NestedScrollView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->access$getMEtWidgetText(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMNestedScrollView()Lmiuix/core/widget/NestedScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->originEtBottomHeight:I

    .line 235
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMLayoutMode()Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->FLOATING:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    if-ne p1, v0, :cond_0

    .line 236
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getCurScreenHeight()I

    move-result p1

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->access$getMActivity$p$s-2130083385(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/pickdrag/utils/Device;->getNavBarHeight(Landroid/content/Context;)I

    move-result v0

    :goto_0
    sub-int/2addr p1, v0

    goto :goto_2

    .line 238
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/pickdrag/utils/Device;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :goto_1
    move p1, v0

    goto :goto_2

    .line 240
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 241
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getCurScreenHeight()I

    move-result p1

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    goto :goto_0

    .line 243
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->needAdaptiveWindowInsets()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->access$getMActivity$p$s-2130083385(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/pickdrag/utils/Device;->getNavBarHeight(Landroid/content/Context;)I

    move-result p1

    .line 235
    :goto_2
    iput p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->bottomSpacing:I

    const/4 p1, 0x1

    .line 246
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->isTranslationY:Z

    .line 247
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorContainer()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->originTranslationY:F

    .line 249
    iget v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->originScrollY:I

    iget v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->originEtBottomHeight:I

    iget p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->bottomSpacing:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPrepare -- originScrollY["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], originEtBottomHeight["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], bottomSpacing["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "], originTranslationY["

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 248
    const-string p1, "CustomImageEditorFragment"

    invoke-static {p1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/WindowInsets;",
            "Ljava/util/List<",
            "Landroid/view/WindowInsetsAnimation;",
            ">;)",
            "Landroid/view/WindowInsets;"
        }
    .end annotation

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "runningAnimations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p2

    const-string v0, "getInsets(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    iget v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->bottomSpacing:I

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->imeHeight:I

    .line 263
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMNestedScrollView()Lmiuix/core/widget/NestedScrollView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->access$getMEtWidgetText(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMNestedScrollView()Lmiuix/core/widget/NestedScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr p2, v0

    .line 264
    iget v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->imeHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "CustomImageEditorFragment"

    const-string/jumbo v3, "\u8f93\u5165\u6cd5\u9ad8\u5ea6\uff1a%s, \u8f93\u5165\u6846\u5e95\u90e8 %s"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    iget-boolean v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->isTranslationY:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMNestedScrollView()Lmiuix/core/widget/NestedScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-static {v3}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->access$getMEtWidgetText(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-static {v4}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->access$getMEtWidgetText(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object v4

    .line 350
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    sub-int/2addr v3, v4

    if-le v0, v3, :cond_5

    .line 268
    iget v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->imeHeight:I

    int-to-float v0, v0

    int-to-float p2, p2

    sub-float/2addr v0, p2

    iput v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->dy:F

    .line 269
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorContainer()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->dy:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v3, "current translationY\uff1a%s, dy: %s"

    invoke-static {v2, v3, p2, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorContainer()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorContainer()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    iget v3, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->dy:F

    add-float/2addr p2, v3

    iget v3, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->originTranslationY:F

    cmpg-float p2, p2, v3

    if-gez p2, :cond_2

    .line 271
    const-string/jumbo p2, "translationY end"

    invoke-static {v2, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    iput-boolean v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->isTranslationY:Z

    .line 274
    :cond_2
    iget-boolean p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->isTranslationY:Z

    if-eqz p2, :cond_4

    .line 275
    iget p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->dy:F

    cmpg-float p2, p2, v0

    if-gez p2, :cond_3

    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorContainer()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    iget v3, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->dy:F

    add-float/2addr p2, v3

    cmpg-float p2, p2, v0

    if-gez p2, :cond_3

    .line 276
    iput v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->dy:F

    .line 277
    iput-boolean v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->isTranslationY:Z

    .line 279
    :cond_3
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorContainer()Landroid/view/View;

    move-result-object p2

    iget v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->dy:F

    neg-float v0, v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 280
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorContainer()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->dy:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string/jumbo v0, "move -- translationY\uff1a%s, dy: %s"

    invoke-static {v2, v0, p2, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-object p1

    .line 285
    :cond_5
    iget v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->imeHeight:I

    if-le v0, p2, :cond_6

    sub-int/2addr v0, p2

    .line 287
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMNestedScrollView()Lmiuix/core/widget/NestedScrollView;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollBy(II)V

    .line 288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "imeHeight > etBottomHeight\uff1a%s"

    invoke-static {v2, p2, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 289
    :cond_6
    iget v3, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->originEtBottomHeight:I

    if-le p2, v3, :cond_7

    sub-int/2addr v0, p2

    .line 291
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-static {p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->access$getMIsScrollUp$p(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 292
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMNestedScrollView()Lmiuix/core/widget/NestedScrollView;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollBy(II)V

    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "etBottomHeight > originEtBottomHeight\uff1a%s"

    invoke-static {v2, p2, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-object p1
.end method

.method public onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bounds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMNestedScrollView()Lmiuix/core/widget/NestedScrollView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$10;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-static {v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->access$getMScrollChangeEmptyListener(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/view/View$OnScrollChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 256
    invoke-super {p0, p1, p2}, Landroid/view/WindowInsetsAnimation$Callback;->onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p0

    const-string/jumbo p1, "onStart(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
