.class public Lcom/xiaomi/ai/local/interfaces/download/ConfigInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private configPath:Ljava/lang/String;

.field private isUpdate:Z

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConfigPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/download/ConfigInfo;->configPath:Ljava/lang/String;

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/download/ConfigInfo;->version:Ljava/lang/String;

    return-object p0
.end method

.method public isUpdate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/local/interfaces/download/ConfigInfo;->isUpdate:Z

    return p0
.end method

.method public setConfigPath(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/download/ConfigInfo;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/download/ConfigInfo;->configPath:Ljava/lang/String;

    return-object p0
.end method

.method public setUpdate(Z)Lcom/xiaomi/ai/local/interfaces/download/ConfigInfo;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/local/interfaces/download/ConfigInfo;->isUpdate:Z

    return-object p0
.end method

.method public setVersion(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/download/ConfigInfo;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/download/ConfigInfo;->version:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConfigInfo{isUpdate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/xiaomi/ai/local/interfaces/download/ConfigInfo;->isUpdate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", configPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/local/interfaces/download/ConfigInfo;->configPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', version=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/download/ConfigInfo;->version:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
