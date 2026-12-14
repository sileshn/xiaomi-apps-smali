.class public final Lorg/apache/lucene/util/fst/FST$Arc;
.super Ljava/lang/Object;
.source "FST.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/fst/FST;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Arc"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field arcIdx:I

.field bytesPerArc:I

.field flags:B

.field public label:I

.field nextArc:J

.field public nextFinalOutput:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field node:J

.field numArcs:I

.field public output:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field posArcsStart:J

.field public target:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public copyFrom(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;)",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation

    .line 203
    iget-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->node:J

    iput-wide v0, p0, Lorg/apache/lucene/util/fst/FST$Arc;->node:J

    .line 204
    iget v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    iput v0, p0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    .line 205
    iget-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    iput-wide v0, p0, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    .line 206
    iget-byte v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    iput-byte v0, p0, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    .line 207
    iget-object v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    iput-object v0, p0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    .line 208
    iget-object v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    iput-object v0, p0, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    .line 209
    iget-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->nextArc:J

    iput-wide v0, p0, Lorg/apache/lucene/util/fst/FST$Arc;->nextArc:J

    .line 210
    iget v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    iput v0, p0, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    if-eqz v0, :cond_0

    .line 212
    iget-wide v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->posArcsStart:J

    iput-wide v0, p0, Lorg/apache/lucene/util/fst/FST$Arc;->posArcsStart:J

    .line 213
    iget v0, p1, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    iput v0, p0, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    .line 214
    iget p1, p1, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    iput p1, p0, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    :cond_0
    return-object p0
.end method

.method public flag(I)Z
    .locals 0

    .line 220
    iget-byte p0, p0, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    invoke-static {p0, p1}, Lorg/apache/lucene/util/fst/FST;->access$000(II)Z

    move-result p0

    return p0
.end method

.method public isFinal()Z
    .locals 1

    const/4 v0, 0x1

    .line 228
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result p0

    return p0
.end method

.method public isLast()Z
    .locals 1

    const/4 v0, 0x2

    .line 224
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "node="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/apache/lucene/util/fst/FST$Arc;->node:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " target="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " label=0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 237
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 238
    const-string v1, " final"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v1, 0x2

    .line 240
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 241
    const-string v1, " last"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v1, 0x4

    .line 243
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 244
    const-string v1, " targetNext"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v1, 0x8

    .line 246
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 247
    const-string v1, " stop"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/16 v1, 0x10

    .line 249
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " output="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v1, 0x20

    .line 252
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " nextFinalOutput="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    :cond_5
    iget v1, p0, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    if-eqz v1, :cond_6

    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " arcArray(idx="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
