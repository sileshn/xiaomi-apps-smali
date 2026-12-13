.class public final Lorg/apache/lucene/util/fst/CharSequenceOutputs;
.super Lorg/apache/lucene/util/fst/Outputs;
.source "CharSequenceOutputs.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/fst/Outputs<",
        "Lorg/apache/lucene/util/CharsRef;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final NO_OUTPUT:Lorg/apache/lucene/util/CharsRef;

.field private static final singleton:Lorg/apache/lucene/util/fst/CharSequenceOutputs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    new-instance v0, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    sput-object v0, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->NO_OUTPUT:Lorg/apache/lucene/util/CharsRef;

    .line 36
    new-instance v0, Lorg/apache/lucene/util/fst/CharSequenceOutputs;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/CharSequenceOutputs;-><init>()V

    sput-object v0, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->singleton:Lorg/apache/lucene/util/fst/CharSequenceOutputs;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/Outputs;-><init>()V

    return-void
.end method

.method public static getSingleton()Lorg/apache/lucene/util/fst/CharSequenceOutputs;
    .locals 1

    .line 42
    sget-object v0, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->singleton:Lorg/apache/lucene/util/fst/CharSequenceOutputs;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33
    check-cast p1, Lorg/apache/lucene/util/CharsRef;

    check-cast p2, Lorg/apache/lucene/util/CharsRef;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->add(Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;

    move-result-object p0

    return-object p0
.end method

.method public add(Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;
    .locals 5

    .line 96
    sget-object p0, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->NO_OUTPUT:Lorg/apache/lucene/util/CharsRef;

    if-ne p1, p0, :cond_0

    return-object p2

    :cond_0
    if-ne p2, p0, :cond_1

    return-object p1

    .line 103
    :cond_1
    new-instance p0, Lorg/apache/lucene/util/CharsRef;

    iget v0, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    iget v1, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/CharsRef;-><init>(I)V

    .line 104
    iget-object v0, p1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget v1, p1, Lorg/apache/lucene/util/CharsRef;->offset:I

    iget-object v2, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    const/4 v3, 0x0

    iget v4, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    iget-object v0, p2, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget v1, p2, Lorg/apache/lucene/util/CharsRef;->offset:I

    iget-object v2, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget v3, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    iget v4, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    iget p1, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    iget p2, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    add-int/2addr p1, p2

    iput p1, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    return-object p0
.end method

.method public bridge synthetic common(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33
    check-cast p1, Lorg/apache/lucene/util/CharsRef;

    check-cast p2, Lorg/apache/lucene/util/CharsRef;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->common(Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;

    move-result-object p0

    return-object p0
.end method

.method public common(Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;
    .locals 4

    .line 50
    iget p0, p1, Lorg/apache/lucene/util/CharsRef;->offset:I

    .line 51
    iget v0, p2, Lorg/apache/lucene/util/CharsRef;->offset:I

    .line 52
    iget v1, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    iget v2, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, p0

    :goto_0
    if-ge p0, v1, :cond_1

    .line 54
    iget-object v2, p1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    aget-char v2, v2, p0

    iget-object v3, p2, Lorg/apache/lucene/util/CharsRef;->chars:[C

    aget-char v3, v3, v0

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    iget v1, p1, Lorg/apache/lucene/util/CharsRef;->offset:I

    if-ne p0, v1, :cond_2

    .line 63
    sget-object p0, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->NO_OUTPUT:Lorg/apache/lucene/util/CharsRef;

    return-object p0

    .line 64
    :cond_2
    iget v2, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    add-int/2addr v1, v2

    if-ne p0, v1, :cond_3

    return-object p1

    .line 67
    :cond_3
    iget v1, p2, Lorg/apache/lucene/util/CharsRef;->offset:I

    iget v2, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    add-int/2addr v1, v2

    if-ne v0, v1, :cond_4

    return-object p2

    .line 71
    :cond_4
    new-instance p2, Lorg/apache/lucene/util/CharsRef;

    iget-object v0, p1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget p1, p1, Lorg/apache/lucene/util/CharsRef;->offset:I

    sub-int/2addr p0, p1

    invoke-direct {p2, v0, p1, p0}, Lorg/apache/lucene/util/CharsRef;-><init>([CII)V

    return-object p2
.end method

.method public bridge synthetic getNoOutput()Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->getNoOutput()Lorg/apache/lucene/util/CharsRef;

    move-result-object p0

    return-object p0
.end method

.method public getNoOutput()Lorg/apache/lucene/util/CharsRef;
    .locals 0

    .line 138
    sget-object p0, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->NO_OUTPUT:Lorg/apache/lucene/util/CharsRef;

    return-object p0
.end method

.method public bridge synthetic outputToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 33
    check-cast p1, Lorg/apache/lucene/util/CharsRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->outputToString(Lorg/apache/lucene/util/CharsRef;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public outputToString(Lorg/apache/lucene/util/CharsRef;)Ljava/lang/String;
    .locals 0

    .line 143
    invoke-virtual {p1}, Lorg/apache/lucene/util/CharsRef;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->read(Lorg/apache/lucene/store/DataInput;)Lorg/apache/lucene/util/CharsRef;

    move-result-object p0

    return-object p0
.end method

.method public read(Lorg/apache/lucene/store/DataInput;)Lorg/apache/lucene/util/CharsRef;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 123
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p0

    if-nez p0, :cond_0

    .line 125
    sget-object p0, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->NO_OUTPUT:Lorg/apache/lucene/util/CharsRef;

    return-object p0

    .line 127
    :cond_0
    new-instance v0, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/CharsRef;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    .line 129
    iget-object v2, v0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3

    int-to-char v3, v3

    aput-char v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 131
    :cond_1
    iput p0, v0, Lorg/apache/lucene/util/CharsRef;->length:I

    return-object v0
.end method

.method public bridge synthetic subtract(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33
    check-cast p1, Lorg/apache/lucene/util/CharsRef;

    check-cast p2, Lorg/apache/lucene/util/CharsRef;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->subtract(Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;

    move-result-object p0

    return-object p0
.end method

.method public subtract(Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;
    .locals 2

    .line 79
    sget-object p0, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->NO_OUTPUT:Lorg/apache/lucene/util/CharsRef;

    if-ne p2, p0, :cond_0

    return-object p1

    .line 82
    :cond_0
    iget v0, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    iget v1, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    if-ne v0, v1, :cond_1

    return-object p0

    .line 88
    :cond_1
    new-instance p0, Lorg/apache/lucene/util/CharsRef;

    iget-object v0, p1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget v1, p1, Lorg/apache/lucene/util/CharsRef;->offset:I

    iget p2, p2, Lorg/apache/lucene/util/CharsRef;->length:I

    add-int/2addr v1, p2

    iget p1, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    sub-int/2addr p1, p2

    invoke-direct {p0, v0, v1, p1}, Lorg/apache/lucene/util/CharsRef;-><init>([CII)V

    return-object p0
.end method

.method public bridge synthetic write(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33
    check-cast p1, Lorg/apache/lucene/util/CharsRef;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->write(Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/store/DataOutput;)V

    return-void
.end method

.method public write(Lorg/apache/lucene/util/CharsRef;Lorg/apache/lucene/store/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    iget p0, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-virtual {p2, p0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    const/4 p0, 0x0

    .line 116
    :goto_0
    iget v0, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    if-ge p0, v0, :cond_0

    .line 117
    iget-object v0, p1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget v1, p1, Lorg/apache/lucene/util/CharsRef;->offset:I

    add-int/2addr v1, p0

    aget-char v0, v0, v1

    invoke-virtual {p2, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
