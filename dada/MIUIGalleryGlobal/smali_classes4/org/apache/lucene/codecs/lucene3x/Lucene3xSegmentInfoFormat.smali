.class public Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;
.super Lorg/apache/lucene/codecs/SegmentInfoFormat;
.source "Lucene3xSegmentInfoFormat.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DS_COMPOUND_KEY:Ljava/lang/String;

.field public static final DS_NAME_KEY:Ljava/lang/String;

.field public static final DS_OFFSET_KEY:Ljava/lang/String;

.field public static final FORMAT_3_1:I = -0xb

.field public static final FORMAT_DIAGNOSTICS:I = -0x9

.field public static final FORMAT_HAS_VECTORS:I = -0xa

.field public static final NORMGEN_KEY:Ljava/lang/String;

.field public static final NORMGEN_PREFIX:Ljava/lang/String;

.field public static final UPGRADED_SI_CODEC_NAME:Ljava/lang/String; = "Lucene3xSegmentInfo"

.field public static final UPGRADED_SI_EXTENSION:Ljava/lang/String; = "si"

.field public static final UPGRADED_SI_VERSION_CURRENT:I

.field public static final UPGRADED_SI_VERSION_START:I


# instance fields
.field private final reader:Lorg/apache/lucene/codecs/SegmentInfoReader;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".dsoffset"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->DS_OFFSET_KEY:Ljava/lang/String;

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".dsname"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->DS_NAME_KEY:Ljava/lang/String;

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".dscompound"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->DS_COMPOUND_KEY:Ljava/lang/String;

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".normgen"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->NORMGEN_KEY:Ljava/lang/String;

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".normfield"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->NORMGEN_PREFIX:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lorg/apache/lucene/codecs/SegmentInfoFormat;-><init>()V

    .line 33
    new-instance v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->reader:Lorg/apache/lucene/codecs/SegmentInfoReader;

    return-void
.end method

.method public static getDocStoreIsCompoundFile(Lorg/apache/lucene/index/SegmentInfo;)Z
    .locals 1

    .line 86
    sget-object v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->DS_COMPOUND_KEY:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/SegmentInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 87
    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static getDocStoreOffset(Lorg/apache/lucene/index/SegmentInfo;)I
    .locals 1

    .line 74
    sget-object v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->DS_OFFSET_KEY:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/SegmentInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 75
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static getDocStoreSegment(Lorg/apache/lucene/index/SegmentInfo;)Ljava/lang/String;
    .locals 1

    .line 80
    sget-object v0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->DS_NAME_KEY:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/SegmentInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 81
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getSegmentInfoReader()Lorg/apache/lucene/codecs/SegmentInfoReader;
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->reader:Lorg/apache/lucene/codecs/SegmentInfoReader;

    return-object p0
.end method

.method public getSegmentInfoWriter()Lorg/apache/lucene/codecs/SegmentInfoWriter;
    .locals 1

    .line 59
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "this codec can only be used for reading"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
