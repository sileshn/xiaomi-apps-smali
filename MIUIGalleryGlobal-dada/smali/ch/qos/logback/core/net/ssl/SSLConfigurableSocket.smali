.class public Lch/qos/logback/core/net/ssl/SSLConfigurableSocket;
.super Ljava/lang/Object;
.source "SSLConfigurableSocket.java"

# interfaces
.implements Lch/qos/logback/core/net/ssl/SSLConfigurable;


# instance fields
.field private final delegate:Ljavax/net/ssl/SSLSocket;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/SSLSocket;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lch/qos/logback/core/net/ssl/SSLConfigurableSocket;->delegate:Ljavax/net/ssl/SSLSocket;

    return-void
.end method


# virtual methods
.method public getDefaultCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lch/qos/logback/core/net/ssl/SSLConfigurableSocket;->delegate:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultProtocols()[Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lch/qos/logback/core/net/ssl/SSLConfigurableSocket;->delegate:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lch/qos/logback/core/net/ssl/SSLConfigurableSocket;->delegate:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSupportedProtocols()[Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lch/qos/logback/core/net/ssl/SSLConfigurableSocket;->delegate:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSupportedProtocols()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setEnabledCipherSuites([Ljava/lang/String;)V
    .locals 0

    .line 54
    iget-object p0, p0, Lch/qos/logback/core/net/ssl/SSLConfigurableSocket;->delegate:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    return-void
.end method

.method public setEnabledProtocols([Ljava/lang/String;)V
    .locals 0

    .line 42
    iget-object p0, p0, Lch/qos/logback/core/net/ssl/SSLConfigurableSocket;->delegate:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    return-void
.end method

.method public setNeedClientAuth(Z)V
    .locals 0

    .line 58
    iget-object p0, p0, Lch/qos/logback/core/net/ssl/SSLConfigurableSocket;->delegate:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setNeedClientAuth(Z)V

    return-void
.end method

.method public setWantClientAuth(Z)V
    .locals 0

    .line 62
    iget-object p0, p0, Lch/qos/logback/core/net/ssl/SSLConfigurableSocket;->delegate:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setWantClientAuth(Z)V

    return-void
.end method
