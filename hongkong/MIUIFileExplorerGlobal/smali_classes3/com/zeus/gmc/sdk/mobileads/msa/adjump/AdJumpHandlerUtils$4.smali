.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$4;
.super Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->jumpParallelWithWebViewInBackground(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)V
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

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$4;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$4;->val$adInfoBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$4;->val$jumpControlInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$4;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$4;->val$adInfoBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$4;->val$jumpControlInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    new-instance v4, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$4$1;

    invoke-direct {v4, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$4$1;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$4;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;-><init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$ParsedUrlFinishedListener;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$4;->val$jumpControlInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;->getClickTrackUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->parse(Ljava/lang/String;)V

    return-void
.end method
