.class public final Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;
.super Ljava/lang/Object;
.source "BlendTextLayout.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/BlendTextLayout;->resize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/BlendTextLayout$updateDataWithScale$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlendTextLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlendTextLayout.kt\ncom/miui/gallery/widget/BlendTextLayout$updateDataWithScale$1\n+ 2 BlendTextLayout.kt\ncom/miui/gallery/widget/BlendTextLayout\n*L\n1#1,144:1\n171#2,7:145\n*E\n"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/BlendTextLayout;

.field public final synthetic this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/BlendTextLayout;Lcom/miui/gallery/widget/BlendTextLayout;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    iput-object p2, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-static {v0}, Lcom/miui/gallery/widget/BlendTextLayout;->access$getLayoutFitScale(Lcom/miui/gallery/widget/BlendTextLayout;)F

    move-result v0

    .line 129
    iget-object v1, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateDataWithScale -- size["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], layoutFitScale["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BlendTextLayout"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    iget-object v1, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/miui/gallery/widget/BlendTextLayout;->limitFit$default(Lcom/miui/gallery/widget/BlendTextLayout;FFILjava/lang/Object;)F

    move-result v1

    .line 145
    iget-object v2, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-static {v2}, Lcom/miui/gallery/widget/BlendTextLayout;->access$getTitleView$p(Lcom/miui/gallery/widget/BlendTextLayout;)Lcom/miui/gallery/widget/BlendTextView;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "titleView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    .line 146
    :cond_0
    iget-object v5, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-static {v5}, Lcom/miui/gallery/widget/BlendTextLayout;->access$getBlendData$p(Lcom/miui/gallery/widget/BlendTextLayout;)Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;

    move-result-object v5

    invoke-interface {v5}, Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;->getShowTitle()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object v5

    .line 147
    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getTextSize()F

    move-result v6

    mul-float/2addr v6, v1

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 148
    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getLineSpacing()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v1

    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getSpacingMult()F

    move-result v5

    invoke-virtual {v2, v6, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 150
    iget-object v2, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-static {v2}, Lcom/miui/gallery/widget/BlendTextLayout;->access$getSubtitleView$p(Lcom/miui/gallery/widget/BlendTextLayout;)Lcom/miui/gallery/widget/BlendTextView;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "subtitleView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-static {v2}, Lcom/miui/gallery/widget/BlendTextLayout;->access$getBlendData$p(Lcom/miui/gallery/widget/BlendTextLayout;)Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;->getShowSubtitle()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getTextSize()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 131
    iget-object v1, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-static {v1}, Lcom/miui/gallery/widget/BlendTextLayout;->access$getMarginVertical$p(Lcom/miui/gallery/widget/BlendTextLayout;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    .line 132
    iget-object v2, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-static {v2}, Lcom/miui/gallery/widget/BlendTextLayout;->access$getMarginHorizontalS$p(Lcom/miui/gallery/widget/BlendTextLayout;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    .line 133
    iget-object v4, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-static {v4}, Lcom/miui/gallery/widget/BlendTextLayout;->access$getBlendData$p(Lcom/miui/gallery/widget/BlendTextLayout;)Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;

    move-result-object v4

    invoke-interface {v4}, Lcom/miui/gallery/widget/BlendTextLayout$IBlendData;->getShowType()Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/widget/BlendTextLayout$updateDataWithScale$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    if-eq v4, v3, :cond_3

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2

    const/4 v3, 0x4

    if-eq v4, v3, :cond_2

    .line 142
    iget-object p0, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-virtual {p0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 139
    :cond_2
    iget-object v3, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-static {v3}, Lcom/miui/gallery/widget/BlendTextLayout;->access$getMarginHorizontalL$p(Lcom/miui/gallery/widget/BlendTextLayout;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-virtual {p0, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 135
    :cond_3
    iget-object v3, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-static {v3}, Lcom/miui/gallery/widget/BlendTextLayout;->access$getMarginHorizontalL$p(Lcom/miui/gallery/widget/BlendTextLayout;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    .line 136
    iget-object p0, p0, Lcom/miui/gallery/widget/BlendTextLayout$resize$$inlined$updateDataWithScale$1;->this$0$inline_fun:Lcom/miui/gallery/widget/BlendTextLayout;

    invoke-virtual {p0, v2, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    return-void
.end method
