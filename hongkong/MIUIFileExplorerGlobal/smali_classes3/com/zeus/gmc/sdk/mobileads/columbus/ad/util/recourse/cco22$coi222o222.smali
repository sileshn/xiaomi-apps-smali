.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->coo2iico(JLjava/lang/String;JLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:J

.field final synthetic c2oc2o:I

.field final synthetic cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

.field final synthetic cioccoiococ:Ljava/lang/String;

.field final synthetic coi222o222:Ljava/lang/String;

.field final synthetic coo2iico:J


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;JLjava/lang/String;JLjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    iput-wide p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$coi222o222;->coo2iico:J

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$coi222o222;->coi222o222:Ljava/lang/String;

    iput-wide p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$coi222o222;->c2oc2i:J

    iput-object p7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$coi222o222;->cioccoiococ:Ljava/lang/String;

    iput p8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$coi222o222;->c2oc2o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;-><init>(I)V

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    iget-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$coi222o222;->coo2iico:J

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adid:J

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$coi222o222;->coi222o222:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->url:Ljava/lang/String;

    iget-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$coi222o222;->c2oc2i:J

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->load_time:J

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$coi222o222;->cioccoiococ:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_info:Ljava/lang/String;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$coi222o222;->c2oc2o:I

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    sget-boolean v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz v1, :cond_0

    const-string v1, "systemadsolution_globalnativestaging"

    goto :goto_0

    :cond_0
    const-string v1, "systemadsolution_globalnative"

    :goto_0
    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    return-void
.end method
