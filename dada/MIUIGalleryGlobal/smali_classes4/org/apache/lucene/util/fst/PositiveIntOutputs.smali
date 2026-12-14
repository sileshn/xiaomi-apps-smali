.class public final Lorg/apache/lucene/util/fst/PositiveIntOutputs;
.super Lorg/apache/lucene/util/fst/Outputs;
.source "PositiveIntOutputs.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/fst/Outputs<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final NO_OUTPUT:Ljava/lang/Long;

.field private static final singleton:Lorg/apache/lucene/util/fst/PositiveIntOutputs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 34
    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    sput-object v0, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->NO_OUTPUT:Ljava/lang/Long;

    .line 36
    new-instance v0, Lorg/apache/lucene/util/fst/PositiveIntOutputs;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;-><init>()V

    sput-object v0, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->singleton:Lorg/apache/lucene/util/fst/PositiveIntOutputs;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/Outputs;-><init>()V

    return-void
.end method

.method public static getSingleton()Lorg/apache/lucene/util/fst/PositiveIntOutputs;
    .locals 1

    .line 42
    sget-object v0, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->singleton:Lorg/apache/lucene/util/fst/PositiveIntOutputs;

    return-object v0
.end method

.method private valid(Ljava/lang/Long;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public add(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    .line 77
    sget-object p0, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->NO_OUTPUT:Ljava/lang/Long;

    if-ne p1, p0, :cond_0

    return-object p2

    :cond_0
    if-ne p2, p0, :cond_1

    return-object p1

    .line 82
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 32
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->add(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public common(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    .line 49
    sget-object p0, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->NO_OUTPUT:Ljava/lang/Long;

    if-eq p1, p0, :cond_1

    if-ne p2, p0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public bridge synthetic common(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 32
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->common(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getNoOutput()Ljava/lang/Long;
    .locals 0

    .line 110
    sget-object p0, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->NO_OUTPUT:Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic getNoOutput()Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->getNoOutput()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public outputToString(Ljava/lang/Long;)Ljava/lang/String;
    .locals 0

    .line 115
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic outputToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 32
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->outputToString(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Long;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 94
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    .line 96
    sget-object p0, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->NO_OUTPUT:Ljava/lang/Long;

    return-object p0

    .line 98
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

    .line 32
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public subtract(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    .line 64
    sget-object p0, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->NO_OUTPUT:Ljava/lang/Long;

    if-ne p2, p0, :cond_0

    return-object p1

    .line 66
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 69
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subtract(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 32
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->subtract(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 120
    const-string p0, "PositiveIntOutputs"

    return-object p0
.end method

.method public write(Ljava/lang/Long;Lorg/apache/lucene/store/DataOutput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 89
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    return-void
.end method

.method public bridge synthetic write(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 32
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/PositiveIntOutputs;->write(Ljava/lang/Long;Lorg/apache/lucene/store/DataOutput;)V

    return-void
.end method
