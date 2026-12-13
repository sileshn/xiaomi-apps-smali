.class public Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;
.super Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;
.source "CustomWidgetTextPositionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter$TextPositionChangeListener;,
        Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter$WidgetTextPositionViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter<",
        "Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$wOvJsbi-h-RyU5vGTPXT-ycOuZA(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter$TextPositionChangeListener;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;->lambda$new$0(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter$TextPositionChangeListener;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter$TextPositionChangeListener;)V
    .locals 1

    .line 19
    invoke-direct {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-static {}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;->values()[Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->setDataList(Ljava/util/List;)V

    .line 21
    new-instance p1, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter$TextPositionChangeListener;)V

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
            "Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter$WidgetTextPositionViewHolder;

    invoke-direct {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter$WidgetTextPositionViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public getLayoutId(I)I
    .locals 0

    .line 0
    const p0, 0x7f0d0402

    return p0
.end method

.method public final synthetic lambda$new$0(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter$TextPositionChangeListener;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->getItemData(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    invoke-interface {p1, p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter$TextPositionChangeListener;->onTextPositionChange(Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;)V

    :cond_0
    return-void
.end method
