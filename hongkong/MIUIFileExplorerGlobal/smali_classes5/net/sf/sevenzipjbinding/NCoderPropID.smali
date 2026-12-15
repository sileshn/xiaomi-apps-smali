.class public final enum Lnet/sf/sevenzipjbinding/NCoderPropID;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/sevenzipjbinding/NCoderPropID;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/sf/sevenzipjbinding/NCoderPropID;

.field public static final enum kAlgorithm:Lnet/sf/sevenzipjbinding/NCoderPropID;

.field public static final enum kBlockSize:Lnet/sf/sevenzipjbinding/NCoderPropID;

.field public static final enum kDefaultProp:Lnet/sf/sevenzipjbinding/NCoderPropID;

.field public static final enum kDictionarySize:Lnet/sf/sevenzipjbinding/NCoderPropID;

.field public static final enum kEndMarker:Lnet/sf/sevenzipjbinding/NCoderPropID;

.field public static final enum kLitContextBits:Lnet/sf/sevenzipjbinding/NCoderPropID;

.field public static final enum kLitPosBits:Lnet/sf/sevenzipjbinding/NCoderPropID;

.field public static final enum kMatchFinder:Lnet/sf/sevenzipjbinding/NCoderPropID;

.field public static final enum kMatchFinderCycles:Lnet/sf/sevenzipjbinding/NCoderPropID;

.field public static final enum kNumFastBytes:Lnet/sf/sevenzipjbinding/NCoderPropID;

.field public static final enum kNumPasses:Lnet/sf/sevenzipjbinding/NCoderPropID;

.field public static final enum kNumThreads:Lnet/sf/sevenzipjbinding/NCoderPropID;

.field public static final enum kOrder:Lnet/sf/sevenzipjbinding/NCoderPropID;

.field public static final enum kPosStateBits:Lnet/sf/sevenzipjbinding/NCoderPropID;

.field public static final enum kUsedMemorySize:Lnet/sf/sevenzipjbinding/NCoderPropID;


# instance fields
.field private final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final option:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lnet/sf/sevenzipjbinding/NCoderPropID;
    .locals 15

    sget-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kBlockSize:Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v1, Lnet/sf/sevenzipjbinding/NCoderPropID;->kDictionarySize:Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v2, Lnet/sf/sevenzipjbinding/NCoderPropID;->kUsedMemorySize:Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v3, Lnet/sf/sevenzipjbinding/NCoderPropID;->kOrder:Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v4, Lnet/sf/sevenzipjbinding/NCoderPropID;->kPosStateBits:Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v5, Lnet/sf/sevenzipjbinding/NCoderPropID;->kLitContextBits:Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v6, Lnet/sf/sevenzipjbinding/NCoderPropID;->kLitPosBits:Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v7, Lnet/sf/sevenzipjbinding/NCoderPropID;->kEndMarker:Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v8, Lnet/sf/sevenzipjbinding/NCoderPropID;->kNumPasses:Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v9, Lnet/sf/sevenzipjbinding/NCoderPropID;->kNumFastBytes:Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v10, Lnet/sf/sevenzipjbinding/NCoderPropID;->kMatchFinderCycles:Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v11, Lnet/sf/sevenzipjbinding/NCoderPropID;->kAlgorithm:Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v12, Lnet/sf/sevenzipjbinding/NCoderPropID;->kMatchFinder:Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v13, Lnet/sf/sevenzipjbinding/NCoderPropID;->kNumThreads:Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v14, Lnet/sf/sevenzipjbinding/NCoderPropID;->kDefaultProp:Lnet/sf/sevenzipjbinding/NCoderPropID;

    filled-new-array/range {v0 .. v14}, [Lnet/sf/sevenzipjbinding/NCoderPropID;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v2, "C"

    const-string v3, "kBlockSize"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/sf/sevenzipjbinding/NCoderPropID;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kBlockSize:Lnet/sf/sevenzipjbinding/NCoderPropID;

    new-instance v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    const/4 v2, 0x1

    const-string v3, "D"

    const-string v4, "kDictionarySize"

    invoke-direct {v0, v4, v2, v1, v3}, Lnet/sf/sevenzipjbinding/NCoderPropID;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kDictionarySize:Lnet/sf/sevenzipjbinding/NCoderPropID;

    new-instance v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    const/4 v2, 0x2

    const-string v3, "MEM"

    const-string v4, "kUsedMemorySize"

    invoke-direct {v0, v4, v2, v1, v3}, Lnet/sf/sevenzipjbinding/NCoderPropID;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kUsedMemorySize:Lnet/sf/sevenzipjbinding/NCoderPropID;

    new-instance v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    const/4 v2, 0x3

    const-string v3, "O"

    const-string v4, "kOrder"

    invoke-direct {v0, v4, v2, v1, v3}, Lnet/sf/sevenzipjbinding/NCoderPropID;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kOrder:Lnet/sf/sevenzipjbinding/NCoderPropID;

    new-instance v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    const/4 v2, 0x4

    const-string v3, "PB"

    const-string v4, "kPosStateBits"

    invoke-direct {v0, v4, v2, v1, v3}, Lnet/sf/sevenzipjbinding/NCoderPropID;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kPosStateBits:Lnet/sf/sevenzipjbinding/NCoderPropID;

    new-instance v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    const/4 v2, 0x5

    const-string v3, "LC"

    const-string v4, "kLitContextBits"

    invoke-direct {v0, v4, v2, v1, v3}, Lnet/sf/sevenzipjbinding/NCoderPropID;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kLitContextBits:Lnet/sf/sevenzipjbinding/NCoderPropID;

    new-instance v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    const/4 v2, 0x6

    const-string v3, "LP"

    const-string v4, "kLitPosBits"

    invoke-direct {v0, v4, v2, v1, v3}, Lnet/sf/sevenzipjbinding/NCoderPropID;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kLitPosBits:Lnet/sf/sevenzipjbinding/NCoderPropID;

    new-instance v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v3, "eos"

    const-string v4, "kEndMarker"

    const/4 v5, 0x7

    invoke-direct {v0, v4, v5, v2, v3}, Lnet/sf/sevenzipjbinding/NCoderPropID;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kEndMarker:Lnet/sf/sevenzipjbinding/NCoderPropID;

    new-instance v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    const/16 v2, 0x8

    const-string v3, "Pass"

    const-string v4, "kNumPasses"

    invoke-direct {v0, v4, v2, v1, v3}, Lnet/sf/sevenzipjbinding/NCoderPropID;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kNumPasses:Lnet/sf/sevenzipjbinding/NCoderPropID;

    new-instance v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    const/16 v2, 0x9

    const-string v3, "fb"

    const-string v4, "kNumFastBytes"

    invoke-direct {v0, v4, v2, v1, v3}, Lnet/sf/sevenzipjbinding/NCoderPropID;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kNumFastBytes:Lnet/sf/sevenzipjbinding/NCoderPropID;

    new-instance v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    const/16 v2, 0xa

    const-string v3, "mc"

    const-string v4, "kMatchFinderCycles"

    invoke-direct {v0, v4, v2, v1, v3}, Lnet/sf/sevenzipjbinding/NCoderPropID;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kMatchFinderCycles:Lnet/sf/sevenzipjbinding/NCoderPropID;

    new-instance v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    const/16 v2, 0xb

    const-string v3, "a"

    const-string v4, "kAlgorithm"

    invoke-direct {v0, v4, v2, v1, v3}, Lnet/sf/sevenzipjbinding/NCoderPropID;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kAlgorithm:Lnet/sf/sevenzipjbinding/NCoderPropID;

    new-instance v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    const-class v2, Ljava/lang/String;

    const-string v3, "mf"

    const-string v4, "kMatchFinder"

    const/16 v5, 0xc

    invoke-direct {v0, v4, v5, v2, v3}, Lnet/sf/sevenzipjbinding/NCoderPropID;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kMatchFinder:Lnet/sf/sevenzipjbinding/NCoderPropID;

    new-instance v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    const/16 v2, 0xd

    const-string v3, "mt"

    const-string v4, "kNumThreads"

    invoke-direct {v0, v4, v2, v1, v3}, Lnet/sf/sevenzipjbinding/NCoderPropID;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kNumThreads:Lnet/sf/sevenzipjbinding/NCoderPropID;

    new-instance v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    const/16 v2, 0xe

    const-string v3, ""

    const-string v4, "kDefaultProp"

    invoke-direct {v0, v4, v2, v1, v3}, Lnet/sf/sevenzipjbinding/NCoderPropID;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->kDefaultProp:Lnet/sf/sevenzipjbinding/NCoderPropID;

    invoke-static {}, Lnet/sf/sevenzipjbinding/NCoderPropID;->$values()[Lnet/sf/sevenzipjbinding/NCoderPropID;

    move-result-object v0

    sput-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->$VALUES:[Lnet/sf/sevenzipjbinding/NCoderPropID;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnet/sf/sevenzipjbinding/NCoderPropID;->clazz:Ljava/lang/Class;

    iput-object p4, p0, Lnet/sf/sevenzipjbinding/NCoderPropID;->option:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/sevenzipjbinding/NCoderPropID;
    .locals 1

    const-class v0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/sevenzipjbinding/NCoderPropID;

    return-object p0
.end method

.method public static values()[Lnet/sf/sevenzipjbinding/NCoderPropID;
    .locals 1

    sget-object v0, Lnet/sf/sevenzipjbinding/NCoderPropID;->$VALUES:[Lnet/sf/sevenzipjbinding/NCoderPropID;

    invoke-virtual {v0}, [Lnet/sf/sevenzipjbinding/NCoderPropID;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/sevenzipjbinding/NCoderPropID;

    return-object v0
.end method
