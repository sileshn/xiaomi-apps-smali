.class abstract Lcom/xiaomi/e2ee/E2EECipher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract decodeData(Ljava/lang/Object;Lcom/xiaomi/e2ee/appkey/KeyEntry;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/xiaomi/e2ee/appkey/KeyEntry;",
            "I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation
.end method

.method public decrypt(Ljava/lang/Object;Lcom/xiaomi/e2ee/appkey/KeyEntry;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/xiaomi/e2ee/appkey/KeyEntry;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lcom/xiaomi/e2ee/E2EECipher;->decodeData(Ljava/lang/Object;Lcom/xiaomi/e2ee/appkey/KeyEntry;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public encrypt(Ljava/lang/Object;Lcom/xiaomi/e2ee/appkey/KeyEntry;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/xiaomi/e2ee/appkey/KeyEntry;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/xiaomi/e2ee/E2EECipher;->decodeData(Ljava/lang/Object;Lcom/xiaomi/e2ee/appkey/KeyEntry;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
