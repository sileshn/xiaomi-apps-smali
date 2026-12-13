.class public Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;
.super Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;
.source "CustomWidgetFontColorAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter$FontColorChangeListener;,
        Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter$WidgetFontColorViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$6jCny1TVbAoe9lictLHaISja638(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter$FontColorChangeListener;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;->lambda$new$0(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter$FontColorChangeListener;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter$FontColorChangeListener;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;-><init>(Landroid/content/Context;)V

    .line 27
    new-instance p1, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter$FontColorChangeListener;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->setOnItemSelectedListener(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$OnSelectedItemChangedListener;)V

    return-void
.end method


# virtual methods
.method public getHolder(Landroid/view/View;)Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 41
    new-instance p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter$WidgetFontColorViewHolder;

    invoke-direct {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter$WidgetFontColorViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public getLayoutId(I)I
    .locals 0

    .line 0
    const p0, 0x7f0d03fe

    return p0
.end method

.method public final synthetic lambda$new$0(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter$FontColorChangeListener;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->getItemData(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-interface {p1, p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter$FontColorChangeListener;->onFontColorChange(Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method
