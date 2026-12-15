.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "cioccoiococ"
.end annotation


# instance fields
.field final c2oc2i:J

.field c2oc2o:Z

.field cco22:Z

.field final cioccoiococ:Ljava/lang/String;

.field final coi222o222:I

.field final coo2iico:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coi222o222:I

    iput-wide p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->c2oc2i:J

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->cioccoiococ:Ljava/lang/String;

    return-void
.end method

.method public static coo2iico(Ljava/lang/String;I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;
    .locals 3

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    .line 7
    invoke-static {p0, p1, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico(Ljava/lang/String;IJLjava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    move-result-object p0

    return-object p0
.end method

.method public static coo2iico(Ljava/lang/String;IJLjava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;
    .locals 7

    .line 1
    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    return-object v6
.end method

.method public static coo2iico(Ljava/lang/String;ILjava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;
    .locals 7

    .line 2
    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    const-wide/16 v3, -0x1

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    return-object v6
.end method

.method public static coo2iico(Ljava/lang/String;J)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;
    .locals 7

    .line 8
    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdNetType;->NETWORK_WIFI:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdNetType;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdNetType;->value()I

    move-result v2

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-wide v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    return-object v6
.end method

.method public static coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;
    .locals 7

    .line 3
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdNetType;->NETWORK_WIFI:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdNetType;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdNetType;->value()I

    move-result v3

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;->getId()J

    move-result-wide v0

    .line 5
    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;->coi222o222()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v6, p1

    move-wide v4, v0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    const-wide/16 v0, -0x1

    goto :goto_0

    .line 6
    :goto_1
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coi222o222(Z)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public coi222o222(Z)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->c2oc2o:Z

    return-object p0
.end method

.method public coo2iico(Z)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->cco22:Z

    return-object p0
.end method

.method public coo2iico()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->c2oc2o:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->coi222o222:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->c2oc2i:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/cco22$cioccoiococ;->cioccoiococ:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Request[url:%s, allowedNetwork:%d, adId:%d, adPassBack:%s]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
