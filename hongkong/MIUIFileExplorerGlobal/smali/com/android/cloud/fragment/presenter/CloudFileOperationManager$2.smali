.class Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showErrorDialog(ILcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;


# direct methods
.method public constructor <init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$2;->this$0:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$2;->this$0:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-static {p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->a0(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)V

    return-void
.end method
