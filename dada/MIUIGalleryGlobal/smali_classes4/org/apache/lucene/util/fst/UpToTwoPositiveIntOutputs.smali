.class public final Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;
.super Lorg/apache/lucene/util/fst/Outputs;
.source "UpToTwoPositiveIntOutputs.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/fst/Outputs<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final NO_OUTPUT:Ljava/lang/Long;

.field private static final singletonNoShare:Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;

.field private static final singletonShare:Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;


# instance fields
.field private final doShare:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 84
    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    sput-object v0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->NO_OUTPUT:Ljava/lang/Long;

    .line 88
    new-instance v0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;-><init>(Z)V

    sput-object v0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->singletonShare:Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;

    .line 89
    new-instance v0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;-><init>(Z)V

    sput-object v0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->singletonNoShare:Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 91
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/Outputs;-><init>()V

    .line 92
    iput-boolean p1, p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->doShare:Z

    return-void
.end method

.method public static getSingleton(Z)Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;
    .locals 0

    if-eqz p0, :cond_0

    .line 96
    sget-object p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->singletonShare:Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;

    goto :goto_0

    :cond_0
    sget-object p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->singletonNoShare:Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;

    :goto_0
    return-object p0
.end method

.method private valid(Ljava/lang/Long;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method private valid(Ljava/lang/Object;Z)Z
    .locals 0

    if-nez p2, :cond_0

    .line 211
    check-cast p1, Ljava/lang/Long;

    invoke-direct {p0, p1}, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->valid(Ljava/lang/Long;)Z

    move-result p0

    return p0

    .line 212
    :cond_0
    instance-of p2, p1, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    return p0

    .line 215
    :cond_1
    check-cast p1, Ljava/lang/Long;

    invoke-direct {p0, p1}, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->valid(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 151
    check-cast p1, Ljava/lang/Long;

    .line 152
    instance-of p0, p2, Ljava/lang/Long;

    if-eqz p0, :cond_2

    .line 153
    check-cast p2, Ljava/lang/Long;

    .line 154
    sget-object p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->NO_OUTPUT:Ljava/lang/Long;

    if-ne p1, p0, :cond_0

    return-object p2

    :cond_0
    if-ne p2, p0, :cond_1

    return-object p1

    .line 159
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 162
    :cond_2
    check-cast p2, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;

    .line 163
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 164
    new-instance v0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;

    iget-wide v1, p2, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;->first:J

    add-long/2addr v1, p0

    iget-wide v3, p2, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;->second:J

    add-long/2addr v3, p0

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;-><init>(JJ)V

    return-object v0
.end method

.method public common(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    .line 115
    check-cast p1, Ljava/lang/Long;

    .line 116
    check-cast p2, Ljava/lang/Long;

    .line 117
    sget-object v0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->NO_OUTPUT:Ljava/lang/Long;

    if-eq p1, v0, :cond_2

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    iget-boolean p0, p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->doShare:Z

    if-eqz p0, :cond_1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 123
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public bridge synthetic common(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 49
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->common(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public get(J)Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    .line 101
    sget-object p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->NO_OUTPUT:Ljava/lang/Long;

    return-object p0

    .line 103
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public get(JJ)Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;
    .locals 0

    .line 108
    new-instance p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;-><init>(JJ)V

    return-object p0
.end method

.method public getNoOutput()Ljava/lang/Object;
    .locals 0

    .line 221
    sget-object p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->NO_OUTPUT:Ljava/lang/Long;

    return-object p0
.end method

.method public merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 233
    new-instance p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-direct {p0, v0, v1, p1, p2}, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;-><init>(JJ)V

    return-object p0
.end method

.method public outputToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 183
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    const/4 v2, 0x1

    if-nez p0, :cond_1

    ushr-long p0, v0, v2

    cmp-long v0, p0, v4

    if-nez v0, :cond_0

    .line 188
    sget-object p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->NO_OUTPUT:Ljava/lang/Long;

    return-object p0

    .line 190
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    ushr-long/2addr v0, v2

    .line 195
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide p0

    .line 196
    new-instance v2, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;

    invoke-direct {v2, v0, v1, p0, p1}, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;-><init>(JJ)V

    return-object v2
.end method

.method public subtract(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    .line 134
    check-cast p1, Ljava/lang/Long;

    .line 135
    check-cast p2, Ljava/lang/Long;

    .line 138
    sget-object p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->NO_OUTPUT:Ljava/lang/Long;

    if-ne p2, p0, :cond_0

    return-object p1

    .line 140
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 143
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

    .line 49
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;->subtract(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public write(Ljava/lang/Object;Lorg/apache/lucene/store/DataOutput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 171
    instance-of p0, p1, Ljava/lang/Long;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 172
    check-cast p1, Ljava/lang/Long;

    .line 173
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    shl-long/2addr p0, v0

    invoke-virtual {p2, p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    goto :goto_0

    .line 175
    :cond_0
    check-cast p1, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;

    .line 176
    iget-wide v1, p1, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;->first:J

    shl-long v0, v1, v0

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 177
    iget-wide p0, p1, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;->second:J

    invoke-virtual {p2, p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    :goto_0
    return-void
.end method
