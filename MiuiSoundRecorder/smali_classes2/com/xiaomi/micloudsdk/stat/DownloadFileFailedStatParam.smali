.class public Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final exceptionName:Ljava/lang/String;

.field public final httpStatusCode:I

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;->url:Ljava/lang/String;

    iput p2, p0, Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;->httpStatusCode:I

    iput-object p3, p0, Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;->exceptionName:Ljava/lang/String;

    return-void
.end method

.method public static createDownloadFileFailedStatParam(Ljava/lang/String;ILjava/lang/String;)Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;
    .locals 1

    new-instance v0, Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadFileFailedStatParam{url=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', httpStatusCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;->httpStatusCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exceptionName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/stat/DownloadFileFailedStatParam;->exceptionName:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
