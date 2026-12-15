.class public interface abstract Lcom/miui/richeditor/IEditorContext;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FONT_SIZE_LARGE:I = 0x2

.field public static final FONT_SIZE_MID:I = 0x1

.field public static final FONT_SIZE_NORMAL:I


# virtual methods
.method public abstract createHintEntrySpanText()Landroid/text/SpannableString;
.end method

.method public abstract deleteImageSpan(Lxn/h;Z)V
.end method

.method public abstract deleteImageSpanAfterDragDrop(Lxn/h;)V
.end method

.method public abstract getBgHighLightColor()I
.end method

.method public abstract getContentWidth()I
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getEditAreaView()Landroid/view/View;
.end method

.method public abstract getEditorTheme()Lbo/h;
.end method

.method public abstract getEnabledStateSet()[I
.end method

.method public abstract getFontInnerScale()F
.end method

.method public abstract getFontScale()F
.end method

.method public abstract getFontSizeId()I
.end method

.method public abstract getFontSizesByLevel()[F
.end method

.method public abstract getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;
.end method

.method public abstract getKeywordStyle()I
.end method

.method public abstract getLineSpacing()I
.end method

.method public abstract getLineTextHeight(ZF)I
.end method

.method public abstract getLinkCardSpanHelper()Lxn/a0;
.end method

.method public abstract getPaint()Landroid/graphics/Paint;
.end method

.method public abstract getPressedEnabledStateSet()[I
.end method

.method public abstract getRadiusDrawHelper()Lco/c0;
.end method

.method public abstract getRootContainer()Landroid/view/View;
.end method

.method public abstract getSelectableSpanListener()Lcom/miui/richeditor/style/SelectableSpanListener;
.end method

.method public abstract getStyleFactory()Lqn/y;
.end method

.method public abstract getTextSize()F
.end method

.method public abstract getView()Landroidx/appcompat/widget/AppCompatEditText;
.end method

.method public abstract getViewDensityDpi()I
.end method

.method public abstract getVisibleRect()Landroid/graphics/Rect;
.end method

.method public abstract getWindowWidth()I
.end method

.method public abstract hasUnknownTag()Z
.end method

.method public abstract isNeedEditorLineHeight()Z
.end method

.method public abstract isReadOnlyMode()Z
.end method

.method public abstract onCheckboxClick([I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onContactClick(Lxn/h;[I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onHintSpanClick(Lxn/p;Z[I)V
.end method

.method public abstract onImageAnnotationClick(Lxn/h;[I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onImageSpanClick(Lxn/h;[I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onImageSpanLongClick(Lxn/h;[I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onImageSpanRightClick(Lxn/h;[I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onLinkCardClick(Lxn/z;[I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onLinkCardLongClick(Lxn/z;[I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onSpanClick(Ljava/lang/Object;[I)V
.end method

.method public abstract onSpanEditableContentClick(Ljava/lang/Object;[I)V
.end method

.method public abstract onSpanRightClick(Ljava/lang/Object;[I)V
.end method

.method public abstract refreshAllImageSpans()V
.end method

.method public abstract refreshContainer()V
.end method

.method public abstract setEditAreaView(Landroid/view/View;)V
.end method

.method public abstract setHasUnknownTag(Z)V
.end method

.method public abstract shouldNotifyEditChanged()Z
.end method

.method public abstract startDragLinkCardAnim(Lxn/z;[I)V
.end method

.method public abstract startDragSpanAnim(Lxn/h;II)V
.end method
