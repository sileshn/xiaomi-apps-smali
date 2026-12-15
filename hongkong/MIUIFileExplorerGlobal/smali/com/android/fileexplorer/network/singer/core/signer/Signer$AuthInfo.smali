.class public Lcom/android/fileexplorer/network/singer/core/signer/Signer$AuthInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/network/singer/core/signer/Signer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuthInfo"
.end annotation


# instance fields
.field private accessKey:Ljava/lang/String;

.field private signHeaders:[Ljava/lang/String;

.field private signature:Ljava/lang/String;

.field private stringToSign:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccessKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/network/singer/core/signer/Signer$AuthInfo;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public getSignHeaders()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/network/singer/core/signer/Signer$AuthInfo;->signHeaders:[Ljava/lang/String;

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/network/singer/core/signer/Signer$AuthInfo;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public getStringToSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/network/singer/core/signer/Signer$AuthInfo;->stringToSign:Ljava/lang/String;

    return-object v0
.end method

.method public setAccessKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/network/singer/core/signer/Signer$AuthInfo;->accessKey:Ljava/lang/String;

    return-void
.end method

.method public setSignHeaders([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/network/singer/core/signer/Signer$AuthInfo;->signHeaders:[Ljava/lang/String;

    return-void
.end method

.method public setSignature(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/network/singer/core/signer/Signer$AuthInfo;->signature:Ljava/lang/String;

    return-void
.end method

.method public setStringToSign(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/network/singer/core/signer/Signer$AuthInfo;->stringToSign:Ljava/lang/String;

    return-void
.end method
