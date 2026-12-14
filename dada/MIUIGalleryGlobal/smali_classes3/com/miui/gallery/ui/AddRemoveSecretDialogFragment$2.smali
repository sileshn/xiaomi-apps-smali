.class public Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$2;
.super Ljava/lang/Object;
.source "AddRemoveSecretDialogFragment.java"

# interfaces
.implements Lcom/miui/gallery/micloud/OnVerificationResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->checkPrivateGalleryEnabled()V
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

    .line 191
    iput-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$2;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVerificationResult(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 195
    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$2;->this$0:Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->-$$Nest$mpreAddOrRemoveSecret(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)V

    :cond_0
    return-void
.end method
