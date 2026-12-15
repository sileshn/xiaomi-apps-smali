.class public Lcom/zeus/gmc/sdk/mobileads/columbus/download/cicic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private c2oc2i:J

.field private cioccoiococ:J

.field private coi222o222:Ljava/lang/String;

.field private coo2iico:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c2oc2i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cicic;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public cioccoiococ()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cicic;->cioccoiococ:J

    return-wide v0
.end method

.method public coi222o222()J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cicic;->c2oc2i:J

    return-wide v0
.end method

.method public coi222o222(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cicic;->cioccoiococ:J

    return-void
.end method

.method public coi222o222(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cicic;->coi222o222:Ljava/lang/String;

    return-void
.end method

.method public coo2iico()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cicic;->coo2iico:Ljava/lang/String;

    return-object v0
.end method

.method public coo2iico(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cicic;->c2oc2i:J

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cicic;->coo2iico:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "fileName = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cicic;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ",videoFilePath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cicic;->coi222o222:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ",lastUsedTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cicic;->c2oc2i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v1, ",videoSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/download/cicic;->cioccoiococ:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
