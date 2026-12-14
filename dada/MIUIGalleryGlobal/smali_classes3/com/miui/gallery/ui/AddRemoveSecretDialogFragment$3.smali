.class public Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$3;
.super Ljava/lang/Object;
.source "AddRemoveSecretDialogFragment.java"

# interfaces
.implements Lcom/miui/gallery/util/CheckDownloadOriginHelper$CheckDownloadOriginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->doAddOrRemoveSecret()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$3;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 2

    .line 249
    iget-object v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$3;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmListener(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 250
    iget-object v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$3;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmListener(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;->onComplete([J)V

    .line 252
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$3;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 244
    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$3;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$mstartAddOrRemoveSecretTask(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)V

    return-void
.end method

.method public onStartDownload()V
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$3;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmProgressDialog(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    return-void
.end method
