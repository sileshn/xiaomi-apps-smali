.class Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$OnProgressChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V
    .locals 0

    .line 657
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V
    .locals 0

    .line 681
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p1, p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mgetPaintSizeByProgress(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;I)I

    move-result p1

    .line 682
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmPaintSizePopupWindow(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->setPaintSize(I)V

    .line 683
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$800(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p2

    check-cast p2, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p2}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->getHandwriteFragment()Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 684
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$900(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->getHandwriteFragment()Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    move-result-object p0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->setPaintSize(F)V

    :cond_0
    return-void
.end method

.method public onProgressChangedWithX(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZF)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 4

    .line 672
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmSeekBar(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgress()I

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mgetPaintSizeByProgress(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;I)I

    move-result p1

    .line 673
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmPaintSizePopupWindow(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->setPaintSize(I)V

    .line 674
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmPaintSizePopupWindow(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/common/widget/recyclerview/SimpleRecyclerViewMiuix;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/docphoto/R$dimen;->menu_height:I

    .line 675
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    const/16 v2, 0x11

    const/4 v3, 0x0

    .line 674
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 676
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmSeekBar(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    return-void
.end method

.method public onStopTrackingTouch(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 0

    .line 666
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmPaintSizePopupWindow(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/ui/PaintSizePopupWindow;->dismiss()V

    .line 667
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$10;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmSeekBar(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    return-void
.end method
