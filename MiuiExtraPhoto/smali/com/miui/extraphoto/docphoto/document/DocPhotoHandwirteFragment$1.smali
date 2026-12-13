.class Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismissProcess()V
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->access$100(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;->dismissProcessLoading()V

    return-void
.end method

.method public getColor(Landroid/graphics/Bitmap;)I
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->-$$Nest$fgetmPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 117
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->-$$Nest$fgetmPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getModeColor(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method

.method public onNodesChanged()V
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->-$$Nest$fgetmEditView(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->-$$Nest$fgetmDonPhotoMenuInterface(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->-$$Nest$fgetmEditView(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->isRevokable()Z

    move-result v1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    invoke-static {v2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->-$$Nest$fgetmEditView(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->isRevertable()Z

    move-result v2

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->-$$Nest$fgetmEditView(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->isRevokable()Z

    move-result p0

    invoke-interface {v0, v1, v2, p0}, Lcom/miui/extraphoto/docphoto/ifragment/DocPhotoMenuFragInterface;->setCompateEnable(ZZZ)V

    return-void
.end method

.method public showProcess()V
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment$1;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->access$000(Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;->showProcessLoading()V

    return-void
.end method
