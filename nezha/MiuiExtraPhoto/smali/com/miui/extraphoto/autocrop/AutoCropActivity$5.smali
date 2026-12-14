.class Lcom/miui/extraphoto/autocrop/AutoCropActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/AutoCropActivity;->showWaterMarkDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V
    .locals 0

    .line 463
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$5;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)V
    .locals 0

    return-void
.end method

.method public onClick(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    .line 467
    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$5;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    const-string v0, "watermark_should_show_policy"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 468
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    .line 469
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "key_watermark_should_show"

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 470
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 472
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->dismissSafely()V

    .line 473
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$5;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$msweepWaterMark(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    return-void

    :cond_1
    const/4 v0, -0x2

    if-ne p2, v0, :cond_2

    .line 475
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->dismissSafely()V

    .line 476
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$5;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_2
    return-void
.end method

.method public onDismiss(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)V
    .locals 0

    return-void
.end method
