.class public Lorg/swiftp/ProxyDataSocketInfo;
.super Ljava/net/Socket;
.source "SourceFile"


# instance fields
.field private remotePublicPort:I

.field private socket:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Ljava/net/Socket;I)V
    .locals 0

    invoke-direct {p0}, Ljava/net/Socket;-><init>()V

    iput p2, p0, Lorg/swiftp/ProxyDataSocketInfo;->remotePublicPort:I

    iput-object p1, p0, Lorg/swiftp/ProxyDataSocketInfo;->socket:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public getRemotePublicPort()I
    .locals 1

    iget v0, p0, Lorg/swiftp/ProxyDataSocketInfo;->remotePublicPort:I

    return v0
.end method

.method public getSocket()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, Lorg/swiftp/ProxyDataSocketInfo;->socket:Ljava/net/Socket;

    return-object v0
.end method

.method public setRemotePublicPort(I)V
    .locals 0

    iput p1, p0, Lorg/swiftp/ProxyDataSocketInfo;->remotePublicPort:I

    return-void
.end method

.method public setSocket(Ljava/net/Socket;)V
    .locals 0

    iput-object p1, p0, Lorg/swiftp/ProxyDataSocketInfo;->socket:Ljava/net/Socket;

    return-void
.end method
