.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$6;
.super Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpGmcMarket302WithHttpUrlConnection(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$adInfoBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$jumpControlInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)V
    .locals 0

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$6;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$6;->val$adInfoBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$6;->val$jumpControlInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$6;->val$context:Landroid/content/Context;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$6;->val$adInfoBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$6;->val$jumpControlInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    invoke-static {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlHttpUrlConnectionParser;->getRedirectUrl(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "finalUrl: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdJumpHandlerUtils"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$6;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$6;->val$jumpControlInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$6;->val$adInfoBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-static {v1, v0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/module/AdJumpModule;->handleGmcMarketMode(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;)Z

    :cond_0
    return-void
.end method
