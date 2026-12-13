.class public Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$3;
.super Ljava/lang/Object;
.source "AuthenticatePrivacyPasswordFragment.java"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic this$0:Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$3;->this$0:Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestDataPrivateDisableOldPasswordLauncher onActivityResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuthenticatePrivacyPassword"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$3;->this$0:Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->-$$Nest$fputmIsWaitingForResult(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;Z)V

    .line 160
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 161
    iget-object p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$3;->this$0:Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->-$$Nest$fgetmChooseLockSettingsHelper(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;)Lcom/miui/privacy/LockSettingsHelper;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/miui/privacy/LockSettingsHelper;->setPrivateGalleryEnabled(Z)V

    .line 162
    iget-object p0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$3;->this$0:Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->-$$Nest$mshowPasswordUpdateDialog(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;)V

    goto :goto_0

    .line 164
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$3;->this$0:Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;

    invoke-static {p0, v1}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->-$$Nest$msetResult(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 155
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$3;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
