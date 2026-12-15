.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$1;
.super Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->access$000(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;

    move-result-object v2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->access$100(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;)Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;->access$200(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/AdInfoBean;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/JumpControlInfo;)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumperLoadingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
