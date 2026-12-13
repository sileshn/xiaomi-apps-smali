.class public final Lorg/apache/lucene/codecs/lucene46/Lucene46FieldInfosFormat;
.super Lorg/apache/lucene/codecs/FieldInfosFormat;
.source "Lucene46FieldInfosFormat.java"


# static fields
.field static final CODEC_NAME:Ljava/lang/String; = "Lucene46FieldInfos"

.field static final EXTENSION:Ljava/lang/String; = "fnm"

.field static final FORMAT_CURRENT:I = 0x0

.field static final FORMAT_START:I = 0x0

.field static final IS_INDEXED:B = 0x1t

.field static final OMIT_NORMS:B = 0x10t

.field static final OMIT_POSITIONS:B = -0x80t

.field static final OMIT_TERM_FREQ_AND_POSITIONS:B = 0x40t

.field static final STORE_OFFSETS_IN_POSTINGS:B = 0x4t

.field static final STORE_PAYLOADS:B = 0x20t

.field static final STORE_TERMVECTOR:B = 0x2t


# instance fields
.field private final reader:Lorg/apache/lucene/codecs/FieldInfosReader;

.field private final writer:Lorg/apache/lucene/codecs/FieldInfosWriter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 97
    invoke-direct {p0}, Lorg/apache/lucene/codecs/FieldInfosFormat;-><init>()V

    .line 93
    new-instance v0, Lorg/apache/lucene/codecs/lucene46/Lucene46FieldInfosReader;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene46/Lucene46FieldInfosReader;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46FieldInfosFormat;->reader:Lorg/apache/lucene/codecs/FieldInfosReader;

    .line 94
    new-instance v0, Lorg/apache/lucene/codecs/lucene46/Lucene46FieldInfosWriter;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene46/Lucene46FieldInfosWriter;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46FieldInfosFormat;->writer:Lorg/apache/lucene/codecs/FieldInfosWriter;

    return-void
.end method


# virtual methods
.method public getFieldInfosReader()Lorg/apache/lucene/codecs/FieldInfosReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46FieldInfosFormat;->reader:Lorg/apache/lucene/codecs/FieldInfosReader;

    return-object p0
.end method

.method public getFieldInfosWriter()Lorg/apache/lucene/codecs/FieldInfosWriter;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 107
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene46/Lucene46FieldInfosFormat;->writer:Lorg/apache/lucene/codecs/FieldInfosWriter;

    return-object p0
.end method
