.class public Lorg/apache/lucene/index/PrefixCodedTerms$Builder;
.super Ljava/lang/Object;
.source "PrefixCodedTerms.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/PrefixCodedTerms;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private buffer:Lorg/apache/lucene/store/RAMFile;

.field private lastTerm:Lorg/apache/lucene/index/Term;

.field private output:Lorg/apache/lucene/store/RAMOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v0, Lorg/apache/lucene/store/RAMFile;

    invoke-direct {v0}, Lorg/apache/lucene/store/RAMFile;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->buffer:Lorg/apache/lucene/store/RAMFile;

    .line 100
    new-instance v0, Lorg/apache/lucene/store/RAMOutputStream;

    iget-object v1, p0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->buffer:Lorg/apache/lucene/store/RAMFile;

    invoke-direct {v0, v1}, Lorg/apache/lucene/store/RAMOutputStream;-><init>(Lorg/apache/lucene/store/RAMFile;)V

    iput-object v0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->output:Lorg/apache/lucene/store/RAMOutputStream;

    .line 101
    new-instance v0, Lorg/apache/lucene/index/Term;

    const-string v1, ""

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->lastTerm:Lorg/apache/lucene/index/Term;

    return-void
.end method

.method private sharedPrefix(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I
    .locals 5

    .line 137
    iget p0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p0, :cond_1

    .line 140
    iget-object v2, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v3, v0

    aget-byte v2, v2, v3

    iget-object v3, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v4, v1

    aget-byte v3, v3, v4

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public add(Lorg/apache/lucene/index/Term;)V
    .locals 5

    .line 108
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->lastTerm:Lorg/apache/lucene/index/Term;

    iget-object v0, v0, Lorg/apache/lucene/index/Term;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p1, Lorg/apache/lucene/index/Term;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->sharedPrefix(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I

    move-result v0

    .line 109
    iget-object v1, p1, Lorg/apache/lucene/index/Term;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v1, v0

    .line 110
    iget-object v2, p1, Lorg/apache/lucene/index/Term;->field:Ljava/lang/String;

    iget-object v3, p0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->lastTerm:Lorg/apache/lucene/index/Term;

    iget-object v3, v3, Lorg/apache/lucene/index/Term;->field:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 111
    iget-object v2, p0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->output:Lorg/apache/lucene/store/RAMOutputStream;

    shl-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 113
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->output:Lorg/apache/lucene/store/RAMOutputStream;

    shl-int/lit8 v3, v0, 0x1

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 114
    iget-object v2, p0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->output:Lorg/apache/lucene/store/RAMOutputStream;

    iget-object v3, p1, Lorg/apache/lucene/index/Term;->field:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    .line 116
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->output:Lorg/apache/lucene/store/RAMOutputStream;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 117
    iget-object v2, p0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->output:Lorg/apache/lucene/store/RAMOutputStream;

    iget-object v3, p1, Lorg/apache/lucene/index/Term;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget-object v4, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v3, v3, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v3, v0

    invoke-virtual {v2, v4, v3, v1}, Lorg/apache/lucene/store/RAMOutputStream;->writeBytes([BII)V

    .line 118
    iget-object v0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->lastTerm:Lorg/apache/lucene/index/Term;

    iget-object v0, v0, Lorg/apache/lucene/index/Term;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p1, Lorg/apache/lucene/index/Term;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 119
    iget-object p0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->lastTerm:Lorg/apache/lucene/index/Term;

    iget-object p1, p1, Lorg/apache/lucene/index/Term;->field:Ljava/lang/String;

    iput-object p1, p0, Lorg/apache/lucene/index/Term;->field:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 121
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public finish()Lorg/apache/lucene/index/PrefixCodedTerms;
    .locals 2

    .line 128
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->output:Lorg/apache/lucene/store/RAMOutputStream;

    invoke-virtual {v0}, Lorg/apache/lucene/store/RAMOutputStream;->close()V

    .line 129
    new-instance v0, Lorg/apache/lucene/index/PrefixCodedTerms;

    iget-object p0, p0, Lorg/apache/lucene/index/PrefixCodedTerms$Builder;->buffer:Lorg/apache/lucene/store/RAMFile;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/index/PrefixCodedTerms;-><init>(Lorg/apache/lucene/store/RAMFile;Lorg/apache/lucene/index/PrefixCodedTerms$1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 131
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
