.class public Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;
.super Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;
.source "CustomWidgetFontTypeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$FontTypeListener;,
        Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$WidgetFontTypeFaceViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter<",
        "Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$PwCJHmnQZq5X5GQekAgC_re7xds(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$FontTypeListener;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;->lambda$new$0(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$FontTypeListener;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$FontTypeListener;)V
    .locals 1

    .line 20
    invoke-direct {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-static {}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;->values()[Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->setDataList(Ljava/util/List;)V

    .line 22
    new-instance p1, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$FontTypeListener;)V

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
            "Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;",
            ">;"
        }
    .end annotation

    .line 37
    new-instance p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$WidgetFontTypeFaceViewHolder;

    invoke-direct {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$WidgetFontTypeFaceViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public getLayoutId(I)I
    .locals 0

    .line 0
    const p0, 0x7f0d03ff

    return p0
.end method

.method public final synthetic lambda$new$0(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$FontTypeListener;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->getItemData(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    invoke-interface {p1, p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter$FontTypeListener;->onFontTypeChange(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;)V

    :cond_0
    return-void
.end method
