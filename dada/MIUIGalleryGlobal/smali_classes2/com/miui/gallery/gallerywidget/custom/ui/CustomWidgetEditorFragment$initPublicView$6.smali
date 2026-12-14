.class public final Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$6;
.super Ljava/lang/Object;
.source "CustomWidgetEditorFragment.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initPublicView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public oldPosition:I

.field public final synthetic this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$6;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    .line 465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 469
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$6;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageEditorParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getFontColorEnumValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 471
    :goto_0
    rem-int/lit8 p3, p2, 0x5

    if-nez p3, :cond_1

    iget p3, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$6;->oldPosition:I

    if-ne p3, p1, :cond_1

    .line 472
    iget-object p3, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$6;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    invoke-static {p3}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->access$getMSeekFontColorLightness(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;

    move-result-object p3

    sget v0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_MESH_LIGHT:I

    invoke-static {p3, v0}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;I)Z

    .line 475
    :cond_1
    iput p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$6;->oldPosition:I

    int-to-float p2, p2

    .line 476
    iget-object p3, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$6;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    invoke-static {p3}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->access$getMSeekFontColorLightness(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lcom/miui/gallery/gallerywidget/custom/view/WidgetFontColorHSLSeekBar;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/ProgressBar;->getMax()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    .line 477
    invoke-static {}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->values()[Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    move-result-object p3

    aget-object p3, p3, p1

    iget p3, p3, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->fontColor:I

    .line 478
    invoke-static {p3, p2}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getColorByHSLLightness(IF)I

    move-result p3

    .line 479
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$6;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getFontColorList()Ljava/util/List;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p1, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 480
    iget-object p3, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$6;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    invoke-virtual {p3}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetFontColorAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 481
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$6;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageEditorParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$6;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    .line 482
    invoke-virtual {p1, p2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->setFontColorHSLLightness(F)V

    .line 483
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->updateEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 0
    return-void
.end method
