.class Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$SlideSwitchListener;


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

    .line 363
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$5;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableSwitch()Z
    .locals 0

    .line 366
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$5;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmIsRendering(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public toSlideSwitch(Ljava/lang/String;)V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$5;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    iget-object v1, v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-nez v1, :cond_0

    return-void

    .line 374
    :cond_0
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$600(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {v0}, Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;->showProcessLoading()V

    .line 375
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$5;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    iget-object v0, v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->setEnhanceType(Ljava/lang/String;)V

    .line 376
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$5;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    iget-object p1, p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->preview()V

    .line 377
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$5;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fputmIsRendering(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Z)V

    .line 378
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$5;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mupdateCompare(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V

    return-void
.end method
