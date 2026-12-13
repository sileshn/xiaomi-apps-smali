.class public enum Lorg/apache/lucene/util/packed/PackedInts$Format;
.super Ljava/lang/Enum;
.source "PackedInts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/packed/PackedInts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "Format"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/util/packed/PackedInts$Format;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/util/packed/PackedInts$Format;

.field static final synthetic $assertionsDisabled:Z

.field public static final enum PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

.field public static final enum PACKED_SINGLE_BLOCK:Lorg/apache/lucene/util/packed/PackedInts$Format;


# instance fields
.field public id:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 91
    new-instance v2, Lorg/apache/lucene/util/packed/PackedInts$Format$1;

    const-string v3, "PACKED"

    invoke-direct {v2, v3, v1, v1}, Lorg/apache/lucene/util/packed/PackedInts$Format$1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    .line 111
    new-instance v3, Lorg/apache/lucene/util/packed/PackedInts$Format$2;

    const-string v4, "PACKED_SINGLE_BLOCK"

    invoke-direct {v3, v4, v0, v0}, Lorg/apache/lucene/util/packed/PackedInts$Format$2;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED_SINGLE_BLOCK:Lorg/apache/lucene/util/packed/PackedInts$Format;

    const/4 v4, 0x2

    .line 87
    new-array v4, v4, [Lorg/apache/lucene/util/packed/PackedInts$Format;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lorg/apache/lucene/util/packed/PackedInts$Format;->$VALUES:[Lorg/apache/lucene/util/packed/PackedInts$Format;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 146
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 147
    iput p3, p0, Lorg/apache/lucene/util/packed/PackedInts$Format;->id:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILorg/apache/lucene/util/packed/PackedInts$1;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/util/packed/PackedInts$Format;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static byId(I)Lorg/apache/lucene/util/packed/PackedInts$Format;
    .locals 5

    .line 138
    invoke-static {}, Lorg/apache/lucene/util/packed/PackedInts$Format;->values()[Lorg/apache/lucene/util/packed/PackedInts$Format;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 139
    invoke-virtual {v3}, Lorg/apache/lucene/util/packed/PackedInts$Format;->getId()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 143
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown format id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/util/packed/PackedInts$Format;
    .locals 1

    .line 87
    const-class v0, Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/packed/PackedInts$Format;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/util/packed/PackedInts$Format;
    .locals 1

    .line 87
    sget-object v0, Lorg/apache/lucene/util/packed/PackedInts$Format;->$VALUES:[Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-virtual {v0}, [Lorg/apache/lucene/util/packed/PackedInts$Format;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/util/packed/PackedInts$Format;

    return-object v0
.end method


# virtual methods
.method public byteCount(III)J
    .locals 0

    .line 166
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/util/packed/PackedInts$Format;->longCount(III)I

    move-result p0

    int-to-long p0, p0

    const-wide/16 p2, 0x8

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public getId()I
    .locals 0

    .line 156
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedInts$Format;->id:I

    return p0
.end method

.method public isSupported(I)Z
    .locals 1

    .line 0
    const/4 p0, 0x1

    if-lt p1, p0, :cond_0

    const/16 v0, 0x40

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public longCount(III)I
    .locals 4

    .line 175
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide p0

    const-wide/16 p2, 0x8

    .line 177
    rem-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 178
    div-long/2addr p0, p2

    :goto_0
    long-to-int p0, p0

    return p0

    .line 180
    :cond_0
    div-long/2addr p0, p2

    const-wide/16 p2, 0x1

    add-long/2addr p0, p2

    goto :goto_0
.end method

.method public overheadPerValue(I)F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final overheadRatio(I)F
    .locals 0

    .line 205
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/packed/PackedInts$Format;->overheadPerValue(I)F

    move-result p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method
