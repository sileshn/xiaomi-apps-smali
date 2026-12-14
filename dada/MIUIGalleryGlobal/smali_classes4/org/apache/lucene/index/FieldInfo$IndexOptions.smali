.class public final enum Lorg/apache/lucene/index/FieldInfo$IndexOptions;
.super Ljava/lang/Enum;
.source "FieldInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/FieldInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IndexOptions"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/index/FieldInfo$IndexOptions;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/index/FieldInfo$IndexOptions;

.field public static final enum DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

.field public static final enum DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

.field public static final enum DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

.field public static final enum DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 66
    new-instance v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    const-string v1, "DOCS_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/index/FieldInfo$IndexOptions;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    .line 72
    new-instance v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    const-string v2, "DOCS_AND_FREQS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/index/FieldInfo$IndexOptions;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    .line 78
    new-instance v2, Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    const-string v3, "DOCS_AND_FREQS_AND_POSITIONS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/index/FieldInfo$IndexOptions;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    .line 83
    new-instance v3, Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    const-string v4, "DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/apache/lucene/index/FieldInfo$IndexOptions;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    .line 56
    filled-new-array {v0, v1, v2, v3}, [Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->$VALUES:[Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 56
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo$IndexOptions;
    .locals 1

    .line 56
    const-class v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/index/FieldInfo$IndexOptions;
    .locals 1

    .line 56
    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->$VALUES:[Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v0}, [Lorg/apache/lucene/index/FieldInfo$IndexOptions;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    return-object v0
.end method
