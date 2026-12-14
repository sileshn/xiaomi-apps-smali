.class public final enum Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;
.super Ljava/lang/Enum;
.source "RamUsageEstimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/RamUsageEstimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "JvmFeature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

.field public static final enum ARRAY_HEADER_SIZE:Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

.field public static final enum FIELD_OFFSETS:Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

.field public static final enum OBJECT_ALIGNMENT:Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

.field public static final enum OBJECT_REFERENCE_SIZE:Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;


# instance fields
.field public final description:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 40
    new-instance v0, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    const/4 v1, 0x0

    const-string v2, "Object reference size estimated using array index scale"

    const-string v3, "OBJECT_REFERENCE_SIZE"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;->OBJECT_REFERENCE_SIZE:Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    .line 41
    new-instance v1, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    const/4 v2, 0x1

    const-string v3, "Array header size estimated using array based offset"

    const-string v4, "ARRAY_HEADER_SIZE"

    invoke-direct {v1, v4, v2, v3}, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;->ARRAY_HEADER_SIZE:Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    .line 42
    new-instance v2, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    const/4 v3, 0x2

    const-string v4, "Shallow instance size based on field offsets"

    const-string v5, "FIELD_OFFSETS"

    invoke-direct {v2, v5, v3, v4}, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;->FIELD_OFFSETS:Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    .line 43
    new-instance v3, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    const/4 v4, 0x3

    const-string v5, "Object alignment retrieved from HotSpotDiagnostic MX bean"

    const-string v6, "OBJECT_ALIGNMENT"

    invoke-direct {v3, v6, v4, v5}, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;->OBJECT_ALIGNMENT:Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    .line 39
    filled-new-array {v0, v1, v2, v3}, [Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;->$VALUES:[Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 47
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 48
    iput-object p3, p0, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;->description:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;
    .locals 1

    .line 39
    const-class v0, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;
    .locals 1

    .line 39
    sget-object v0, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;->$VALUES:[Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    invoke-virtual {v0}, [Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/RamUsageEstimator$JvmFeature;->description:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
