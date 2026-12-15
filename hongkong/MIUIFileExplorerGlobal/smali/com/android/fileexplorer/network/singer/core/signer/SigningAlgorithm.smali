.class public final enum Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;

.field public static final enum HmacSHA256:Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;


# direct methods
.method private static synthetic $values()[Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;->HmacSHA256:Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;

    filled-new-array {v0}, [Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;

    const-string v1, "HmacSHA256"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;->HmacSHA256:Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;

    invoke-static {}, Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;->$values()[Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;->$VALUES:[Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;

    return-object p0
.end method

.method public static values()[Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;->$VALUES:[Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;

    invoke-virtual {v0}, [Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/fileexplorer/network/singer/core/signer/SigningAlgorithm;

    return-object v0
.end method
