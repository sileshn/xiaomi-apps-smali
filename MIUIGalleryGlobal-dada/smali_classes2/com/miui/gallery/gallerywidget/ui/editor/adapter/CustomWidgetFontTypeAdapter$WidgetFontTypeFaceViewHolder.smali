.class public Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$WidgetFontTypeFaceViewHolder;
.super Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;
.source "CustomWidgetFontTypeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WidgetFontTypeFaceViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder<",
        "Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;",
        ">;"
    }
.end annotation


# instance fields
.field public final tvFontType:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 50
    invoke-direct {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a093f

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$WidgetFontTypeFaceViewHolder;->tvFontType:Landroid/widget/TextView;

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 52
    invoke-static {p1, p0, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    return-void
.end method


# virtual methods
.method public bindView(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;)V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$WidgetFontTypeFaceViewHolder;->tvFontType:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object p1, p1, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;->fontType:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$WidgetFontTypeFaceViewHolder;->tvFontType:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public bridge synthetic bindView(Ljava/lang/Object;)V
    .locals 0

    .line 45
    check-cast p1, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$WidgetFontTypeFaceViewHolder;->bindView(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;)V

    return-void
.end method

.method public getSelectorViewId()I
    .locals 0

    .line 0
    const p0, 0x7f0a09f3

    return p0
.end method
