.class public Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;->onConsentInfoUpdateSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c$a;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsentFormDismissed(Lcom/google/android/ump/FormError;)V
    .locals 4

    const-string v0, "onConsentFormDismissed()"

    const-string v1, "CMPConsent"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c$a;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Google_UMP_ERROR"

    invoke-virtual {v0, v2, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c$a;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;

    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->b:Lcom/google/android/ump/ConsentInformation;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->c:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->b:Lcom/google/android/ump/ConsentInformation;

    :cond_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c$a;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;

    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->b:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->getConsentStatus()I

    move-result v0

    const-string v1, "Google_SHOW_MESSAGES"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
