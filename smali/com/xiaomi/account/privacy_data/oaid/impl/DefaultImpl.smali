.class public Lcom/xiaomi/account/privacy_data/oaid/impl/DefaultImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/account/privacy_data/oaid/IOAID;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doGet(Lcom/xiaomi/account/privacy_data/oaid/IGetter;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/xiaomi/account/privacy_data/oaid/OAIDException;

    const-string v0, "Unsupported"

    invoke-direct {p0, v0}, Lcom/xiaomi/account/privacy_data/oaid/OAIDException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/xiaomi/account/privacy_data/oaid/IGetter;->onOAIDGetError(Ljava/lang/Exception;)V

    return-void
.end method

.method public supported()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
