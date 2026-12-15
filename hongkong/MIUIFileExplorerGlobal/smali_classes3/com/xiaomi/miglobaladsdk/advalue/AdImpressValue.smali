.class public Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mʻ:D

.field private mʼ:D

.field private mʽ:I

.field private mʾ:Ljava/lang/String;

.field private mʿ:Ljava/lang/String;

.field private mˆ:Lcom/xiaomi/miglobaladsdk/advalue/AdValue;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mˆ()V

    return-void
.end method

.method public constructor <init>(DILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1, p2}, Lcom/xiaomi/miglobaladsdk/advalue/mʻ;->mʼ(D)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ:D

    .line 5
    iput p3, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʽ:I

    .line 6
    invoke-static {p4}, Lcom/xiaomi/miglobaladsdk/advalue/mʻ;->mʻ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʾ:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʿ:Ljava/lang/String;

    .line 8
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mˆ()V

    return-void
.end method

.method private mˆ()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mˆ:Lcom/xiaomi/miglobaladsdk/advalue/AdValue;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/miglobaladsdk/advalue/AdValue;

    iget-wide v1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ:D

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʾ:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/advalue/AdValue;-><init>(DLjava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mˆ:Lcom/xiaomi/miglobaladsdk/advalue/AdValue;

    :cond_0
    return-void
.end method


# virtual methods
.method public getAdValue()Lcom/xiaomi/miglobaladsdk/advalue/AdValue;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mˆ:Lcom/xiaomi/miglobaladsdk/advalue/AdValue;

    return-object v0
.end method

.method public mʻ()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʾ:Ljava/lang/String;

    return-object v0
.end method

.method public mʻ(D)V
    .locals 2

    .line 2
    invoke-static {p1, p2}, Lcom/xiaomi/miglobaladsdk/advalue/mʻ;->mʼ(D)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ:D

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mˆ()V

    .line 4
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mˆ:Lcom/xiaomi/miglobaladsdk/advalue/AdValue;

    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ:D

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/advalue/AdValue;->setPrice(D)V

    return-void
.end method

.method public mʻ(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʽ:I

    return-void
.end method

.method public mʻ(Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/advalue/mʻ;->mʻ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʾ:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mˆ()V

    .line 8
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mˆ:Lcom/xiaomi/miglobaladsdk/advalue/AdValue;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʾ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/advalue/AdValue;->setCurrencyCode(Ljava/lang/String;)V

    return-void
.end method

.method public mʼ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ:D

    return-wide v0
.end method

.method public mʼ(D)V
    .locals 2

    .line 3
    invoke-static {p1, p2}, Lcom/xiaomi/miglobaladsdk/advalue/mʻ;->mʼ(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʼ:D

    .line 4
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mˆ()V

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mˆ:Lcom/xiaomi/miglobaladsdk/advalue/AdValue;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/advalue/AdValue;->setPrice(D)V

    return-void
.end method

.method public mʼ(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʿ:Ljava/lang/String;

    return-void
.end method

.method public mʽ()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʽ:I

    return v0
.end method

.method public mʾ()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʼ:D

    return-wide v0
.end method

.method public mʿ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʿ:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdValue{price="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʻ:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", priceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʽ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currencyCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʾ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', requestId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->mʿ:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
