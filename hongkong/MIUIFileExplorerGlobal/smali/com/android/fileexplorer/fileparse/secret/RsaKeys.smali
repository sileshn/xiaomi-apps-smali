.class public Lcom/android/fileexplorer/fileparse/secret/RsaKeys;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private rsaPrivateKey:Ljava/lang/String;

.field private rsaPublicKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/secret/RsaKeys;->rsaPublicKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/fileexplorer/fileparse/secret/RsaKeys;->rsaPrivateKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRsaPrivateKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/secret/RsaKeys;->rsaPrivateKey:Ljava/lang/String;

    return-object v0
.end method

.method public getRsaPublicKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/secret/RsaKeys;->rsaPublicKey:Ljava/lang/String;

    return-object v0
.end method

.method public setRsaPrivateKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/secret/RsaKeys;->rsaPrivateKey:Ljava/lang/String;

    return-void
.end method

.method public setRsaPublicKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/secret/RsaKeys;->rsaPublicKey:Ljava/lang/String;

    return-void
.end method
