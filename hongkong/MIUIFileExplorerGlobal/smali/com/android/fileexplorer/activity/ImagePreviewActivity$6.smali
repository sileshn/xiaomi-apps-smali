.class Lcom/android/fileexplorer/activity/ImagePreviewActivity$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/ImagePreviewActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

.field final synthetic val$fileInfo:Lcom/android/fileexplorer/model/FileInfo;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity$6;->this$0:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    iput-object p2, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity$6;->val$fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity$6;->this$0:Lcom/android/fileexplorer/activity/ImagePreviewActivity;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/ImagePreviewActivity$6;->val$fileInfo:Lcom/android/fileexplorer/model/FileInfo;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/activity/ImagePreviewActivity;->A(Lcom/android/fileexplorer/activity/ImagePreviewActivity;Lcom/android/fileexplorer/model/FileInfo;)V

    return-void
.end method
