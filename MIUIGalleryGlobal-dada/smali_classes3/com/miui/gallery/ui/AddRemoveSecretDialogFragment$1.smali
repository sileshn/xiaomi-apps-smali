.class public Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$1;
.super Ljava/lang/Object;
.source "AddRemoveSecretDialogFragment.java"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/activity/result/ActivityResultCallback<",
        "Landroidx/activity/result/ActivityResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$1;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 143
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 144
    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$1;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$mdoAddOrRemoveSecret(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)V

    goto :goto_0

    .line 146
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$1;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmListener(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 147
    iget-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$1;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$fgetmListener(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;->onComplete([J)V

    .line 149
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$1;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :goto_0
    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 140
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$1;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
