.class Lcom/miui/extraphoto/autocrop/AutoCropActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/AutoCropActivity;->doSave()V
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

    .line 291
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$3;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$3;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$mdismissSavingDialog(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    .line 303
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$3;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$monActivityFinish(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    return-void
.end method

.method public onSaveProgressUpdate(I)V
    .locals 2

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSaveProgressUpdate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoCropActivity_"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$3;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$mupdateProgressSavingDialog(Lcom/miui/extraphoto/autocrop/AutoCropActivity;I)V

    return-void
.end method
