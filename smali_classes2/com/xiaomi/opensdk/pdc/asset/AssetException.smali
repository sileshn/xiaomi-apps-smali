.class public Lcom/xiaomi/opensdk/pdc/asset/AssetException;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public description:Ljava/lang/String;

.field public errorCode:I

.field public errorType:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

.field public retriable:Z

.field public retrytime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;IZJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetException;->description:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetException;->errorType:Lcom/xiaomi/opensdk/pdc/Constants$ErrorType;

    .line 6
    iput p3, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetException;->errorCode:I

    .line 7
    iput-boolean p4, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetException;->retriable:Z

    .line 8
    iput-wide p5, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetException;->retrytime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput-object p1, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetException;->description:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "["

    invoke-static {v0, v2}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v2, ":"

    invoke-static {v0, v2}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, "]"

    invoke-static {v0, v1}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetException;->description:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v1, ",  "

    invoke-static {v0, v1}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/asset/AssetException;->description:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method
