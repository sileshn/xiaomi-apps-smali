.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$ParsedUrlFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$5;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$5;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$5;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$5$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetGooglePlayUrlFinished(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$5$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$5;

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$5;->val$context:Landroid/content/Context;

    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$5;->val$jumpControlInfo:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils$5;->val$adInfoBean:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    invoke-static {v1, p1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/module/AdJumpModule;->handleGmcMarketMode(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;)Z

    return-void
.end method
