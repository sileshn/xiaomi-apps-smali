.class Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;)V
    .locals 0

    .line 382
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$1;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 385
    const-string v0, "DocPhotoActivity"

    const-string v1, "wait gallery prepare timeout"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$1;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    iget-object v0, v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmSaveDialog(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/ExportFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$1;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    iget-object v0, v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmSaveDialog(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/ExportFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 389
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$1;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method
