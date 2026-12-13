.class public final Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$lambda$26$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->initCustomView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 CustomImageEditorFragment.kt\ncom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,97:1\n189#2,7:98\n71#3:105\n77#4:106\n*E\n"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$lambda$26$$inlined$addTextChangedListener$default$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 99
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$lambda$26$$inlined$addTextChangedListener$default$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->onWidgetTextChanged(Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$lambda$26$$inlined$addTextChangedListener$default$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->isLoadingImage()Z

    move-result v0

    if-nez v0, :cond_2

    .line 101
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$lambda$26$$inlined$addTextChangedListener$default$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$lambda$26$$inlined$addTextChangedListener$default$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageEditorParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->updateEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$initCustomView$lambda$26$$inlined$addTextChangedListener$default$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->access$getMTvWidgetTextLength(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)Landroid/widget/TextView;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/8"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method
