.class public Lcom/xiaomi/uplink/data/UpLinkVerifyResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ticket:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg6/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ticket"

    invoke-virtual {p1, v0}, Lg6/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/uplink/data/UpLinkVerifyResult;->ticket:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UpLinkVerifyResult{, ticket=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/uplink/data/UpLinkVerifyResult;->ticket:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
