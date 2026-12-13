.class public Lcom/miui/gallery/ui/CopyMoveDialogFragment$1;
.super Ljava/lang/Object;
.source "CopyMoveDialogFragment.java"

# interfaces
.implements Lcom/miui/gallery/util/CheckDownloadOriginHelper$CheckDownloadOriginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/CopyMoveDialogFragment;->doCheckOrigin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$1;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 0

    .line 172
    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$1;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$mcancelAndFinish(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)V

    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 167
    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$1;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$mdoCopyMove(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)V

    return-void
.end method

.method public onStartDownload()V
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$1;->this$0:Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->-$$Nest$fgetmProgressDialog(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    return-void
.end method
