.class Lcom/zeus/gmc/sdk/mobileads/msa/analytics/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/b;->c:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/b;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/c/a;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/b;->b:Ljava/util/Map;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/b;->c:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    invoke-direct {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/c/a;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;)V

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/c/a;->a()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moitor success="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnalyticsUtilHelper"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
