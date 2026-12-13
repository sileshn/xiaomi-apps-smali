.class public final Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;
.super Ljava/lang/Object;
.source "SortedIntSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/automaton/SortedIntSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrozenIntSet"
.end annotation


# instance fields
.field final hashCode:I

.field final state:Lorg/apache/lucene/util/automaton/State;

.field final values:[I


# direct methods
.method public constructor <init>(ILorg/apache/lucene/util/automaton/State;)V
    .locals 1

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    filled-new-array {p1}, [I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->values:[I

    .line 217
    iput-object p2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->state:Lorg/apache/lucene/util/automaton/State;

    add-int/lit16 p1, p1, 0x2ab

    .line 218
    iput p1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->hashCode:I

    return-void
.end method

.method public constructor <init>([IILorg/apache/lucene/util/automaton/State;)V
    .locals 0

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    iput-object p1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->values:[I

    .line 211
    iput p2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->hashCode:I

    .line 212
    iput-object p3, p0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->state:Lorg/apache/lucene/util/automaton/State;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 231
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    .line 232
    check-cast p1, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;

    .line 233
    iget v1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->hashCode:I

    iget v3, p1, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->hashCode:I

    if-eq v1, v3, :cond_1

    return v0

    .line 236
    :cond_1
    iget-object v1, p1, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->values:[I

    array-length v1, v1

    iget-object v3, p0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->values:[I

    array-length v3, v3

    if-eq v1, v3, :cond_2

    return v0

    :cond_2
    move v1, v0

    .line 239
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->values:[I

    array-length v4, v3

    if-ge v1, v4, :cond_4

    .line 240
    iget-object v4, p1, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->values:[I

    aget v4, v4, v1

    aget v3, v3, v1

    if-eq v4, v3, :cond_3

    return v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v2

    .line 245
    :cond_5
    instance-of v1, p1, Lorg/apache/lucene/util/automaton/SortedIntSet;

    if-eqz v1, :cond_a

    .line 246
    check-cast p1, Lorg/apache/lucene/util/automaton/SortedIntSet;

    .line 247
    iget v1, p0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->hashCode:I

    invoke-static {p1}, Lorg/apache/lucene/util/automaton/SortedIntSet;->access$000(Lorg/apache/lucene/util/automaton/SortedIntSet;)I

    move-result v3

    if-eq v1, v3, :cond_6

    return v0

    .line 250
    :cond_6
    iget-object v1, p1, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    array-length v1, v1

    iget-object v3, p0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->values:[I

    array-length v3, v3

    if-eq v1, v3, :cond_7

    return v0

    :cond_7
    move v1, v0

    .line 253
    :goto_1
    iget-object v3, p0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->values:[I

    array-length v4, v3

    if-ge v1, v4, :cond_9

    .line 254
    iget-object v4, p1, Lorg/apache/lucene/util/automaton/SortedIntSet;->values:[I

    aget v4, v4, v1

    aget v3, v3, v1

    if-eq v4, v3, :cond_8

    return v0

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 0

    .line 223
    iget p0, p0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->hashCode:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 267
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->values:[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const/16 v2, 0x20

    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/util/automaton/SortedIntSet$FrozenIntSet;->values:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x5d

    .line 273
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
