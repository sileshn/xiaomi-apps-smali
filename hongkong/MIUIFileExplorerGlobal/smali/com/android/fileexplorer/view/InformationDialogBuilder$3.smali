.class Lcom/android/fileexplorer/view/InformationDialogBuilder$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/InformationDialogBuilder;->createDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

.field final synthetic val$dialog:Lmiuix/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/InformationDialogBuilder;Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    iput-object p2, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->val$dialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    iget-object v0, p1, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCloudFileInfo:Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v0, :cond_2

    const-string p1, "folder"

    invoke-virtual {v0}, Lcom/android/cloud/bean/CloudFileInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    invoke-static {p1}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->b(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    iget-object v0, v0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCloudFileInfo:Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {v0}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    iget-object v1, v1, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCloudFileInfo:Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {v1}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/android/fileexplorer/model/Util;->scrollToCloudTab(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    invoke-static {p1}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->c(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    invoke-static {p1}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->b(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    iget-object v0, v0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCloudFileInfo:Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {v0}, Lcom/android/cloud/bean/CloudFileInfo;->getParentId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    iget-object v1, v1, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCloudFileInfo:Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {v1}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/android/fileexplorer/model/Util;->scrollToCloudTab(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->val$dialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    return-void

    :cond_2
    invoke-static {p1}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->d(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object p1

    iget p1, p1, Lcom/android/fileexplorer/model/FileInfo;->fileType:I

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    invoke-static {p1}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->d(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    invoke-static {p1}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->d(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    invoke-static {v0}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->d(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    invoke-static {v0}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->c(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    invoke-static {v2}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->c(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->f(Lcom/android/fileexplorer/view/InformationDialogBuilder;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, v1}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    iget-object v0, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    invoke-static {v0}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->c(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    invoke-static {v0}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->b(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Util;->scrollToSdcardTab(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;->val$dialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method
