.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$1;
.super Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpGooglePlayParallelWithHttpUrlConnection(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$bean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$jumpControlInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)V
    .locals 0

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$1;->val$bean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$1;->val$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$1;->val$jumpControlInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$1;->val$bean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;->setMaxRetryTimes(I)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$1;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$1;->val$jumpControlInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    invoke-static {v1, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlHttpUrlConnectionParser;->attributeUrl(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Base302Request;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "attributeUrl: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdJumpHandlerUtils"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
