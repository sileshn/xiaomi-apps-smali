.class Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$FinishReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FinishReceiver"
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;


# direct methods
.method private constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;)V
    .locals 0

    .line 394
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$FinishReceiver;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$FinishReceiver;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 398
    const-string p1, "DocPhotoActivity"

    const-string p2, "receive prepare complete"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 399
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$FinishReceiver;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    iget-object p1, p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmSaveDialog(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/ExportFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$FinishReceiver;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    iget-object p1, p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmSaveDialog(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/ExportFragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 402
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$FinishReceiver;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->-$$Nest$munRegisterReceiver(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;)V

    .line 403
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$FinishReceiver;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method
