.class Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    .line 385
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$6;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 388
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$6;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    iget-object v0, p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->mDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetisCancel(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 392
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$6;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmEnhanceConfigs(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$6;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetcurrentSelect(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    iget-object p1, p1, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->mTag:Ljava/lang/String;

    .line 393
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$6;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetcurrentSelect(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 394
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$6;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p2, p1, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mupdatePreview(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Ljava/lang/String;Z)V

    .line 395
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$6;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetcurrentSelect(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fputcurrentSelect(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Landroid/util/Pair;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 400
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$6;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mhandleCheckedState(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Ljava/lang/String;)V

    goto :goto_0

    .line 402
    :cond_2
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$6;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$mhandleUncheckedState(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Ljava/lang/String;)V

    .line 404
    :goto_0
    const-string v0, "dehandwrite"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 405
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$6;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-virtual {p0, p2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->updateHandWriteIcon(Z)V

    :cond_3
    return-void

    .line 389
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$6;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fputisCancel(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;Z)V

    return-void
.end method
