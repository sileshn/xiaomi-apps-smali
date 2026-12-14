.class public final enum Lcom/miui/gallery/secret/ISecretCipher$CryptMode;
.super Ljava/lang/Enum;
.source "ISecretCipher.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/secret/ISecretCipher$CryptMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

.field public static final enum FULL:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

.field public static final enum HEADER:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/secret/ISecretCipher$CryptMode;
    .locals 2

    .line 3
    sget-object v0, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->FULL:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    sget-object v1, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->HEADER:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    const-string v1, "FULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->FULL:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    .line 5
    new-instance v0, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    const-string v1, "HEADER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->HEADER:Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    .line 3
    invoke-static {}, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->$values()[Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->$VALUES:[Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/secret/ISecretCipher$CryptMode;
    .locals 1

    .line 3
    const-class v0, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/secret/ISecretCipher$CryptMode;
    .locals 1

    .line 3
    sget-object v0, Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->$VALUES:[Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    invoke-virtual {v0}, [Lcom/miui/gallery/secret/ISecretCipher$CryptMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/secret/ISecretCipher$CryptMode;

    return-object v0
.end method
