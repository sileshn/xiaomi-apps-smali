.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Condition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Condition"
.end annotation


# instance fields
.field private param:Ljava/lang/String;

.field private relation:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Relation;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getParam()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Condition;->param:Ljava/lang/String;

    return-object p0
.end method

.method public getRelation()Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Relation;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Condition;->relation:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Relation;

    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Condition;->value:Ljava/lang/String;

    return-object p0
.end method

.method public setParam(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Condition;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Condition;->param:Ljava/lang/String;

    return-object p0
.end method

.method public setRelation(Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Relation;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Condition;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Condition;->relation:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Relation;

    return-object p0
.end method

.method public setValue(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Condition;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Condition;->value:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Condition{param=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Condition;->param:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', relation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Condition;->relation:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Relation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria$Condition;->value:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
