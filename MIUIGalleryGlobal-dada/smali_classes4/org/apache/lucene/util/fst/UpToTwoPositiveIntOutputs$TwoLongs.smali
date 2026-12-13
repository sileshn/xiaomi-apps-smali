.class public final Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;
.super Ljava/lang/Object;
.source "UpToTwoPositiveIntOutputs.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TwoLongs"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public final first:J

.field public final second:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-wide p1, p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;->first:J

    .line 58
    iput-wide p3, p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;->second:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 70
    instance-of v0, p1, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 71
    check-cast p1, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;

    .line 72
    iget-wide v2, p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;->first:J

    iget-wide v4, p1, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;->first:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;->second:J

    iget-wide p0, p1, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;->second:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 7

    .line 80
    iget-wide v0, p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;->first:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    iget-wide v3, p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;->second:J

    shr-long v5, v3, v2

    xor-long v2, v3, v5

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TwoLongs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;->first:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/util/fst/UpToTwoPositiveIntOutputs$TwoLongs;->second:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
