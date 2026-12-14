.class public Lcom/xiaomi/opensdk/pdc/asset/UrlEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final downloadUrl:Ljava/lang/String;

.field public final expireTime:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/xiaomi/opensdk/pdc/asset/UrlEntity;->expireTime:J

    iput-object p3, p0, Lcom/xiaomi/opensdk/pdc/asset/UrlEntity;->downloadUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UrlEntity [expireTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/xiaomi/opensdk/pdc/asset/UrlEntity;->expireTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", downloadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/opensdk/pdc/asset/UrlEntity;->downloadUrl:Ljava/lang/String;

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
