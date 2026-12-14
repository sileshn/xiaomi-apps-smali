.class public Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;
.super Ljava/lang/Object;
.source "ProduceCreationDialogWithMediaEditorConfig.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;


# direct methods
.method public static synthetic $r8$lambda$5u_vGWbRM4lTpe5bo4ZwssSU2F8(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;->lambda$run$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)V
    .locals 0

    .line 380
    iput-object p1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$run$0(Landroid/content/DialogInterface;)V
    .locals 0

    .line 386
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$mdisposeCheckEditorLibrary(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)V

    return-void
.end method

.method public run()V
    .locals 3

    .line 383
    iget-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {v0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 384
    iget-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    new-instance v1, Lmiuix/appcompat/app/ProgressDialog;

    iget-object v2, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$fputmProcessingDialog(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;Lmiuix/appcompat/app/ProgressDialog;)V

    .line 385
    iget-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {v0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12086d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 386
    iget-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {v0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 388
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {v0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {v0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 389
    const-string v0, "ProduceCreationDialogWithMediaEditorConfig"

    const-string/jumbo v1, "showLoadingDialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    iget-object p0, p0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$2;->this$0:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-static {p0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method
