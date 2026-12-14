.class public Lorg/apache/lucene/util/automaton/Transition;
.super Ljava/lang/Object;
.source "Transition.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/automaton/Transition$CompareByMinMaxThenDestSingle;,
        Lorg/apache/lucene/util/automaton/Transition$CompareByDestThenMinMaxSingle;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final CompareByDestThenMinMax:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/automaton/Transition;",
            ">;"
        }
    .end annotation
.end field

.field public static final CompareByMinMaxThenDest:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/automaton/Transition;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final max:I

.field final min:I

.field final to:Lorg/apache/lucene/util/automaton/State;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 196
    new-instance v0, Lorg/apache/lucene/util/automaton/Transition$CompareByDestThenMinMaxSingle;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/automaton/Transition$CompareByDestThenMinMaxSingle;-><init>(Lorg/apache/lucene/util/automaton/Transition$1;)V

    sput-object v0, Lorg/apache/lucene/util/automaton/Transition;->CompareByDestThenMinMax:Ljava/util/Comparator;

    .line 213
    new-instance v0, Lorg/apache/lucene/util/automaton/Transition$CompareByMinMaxThenDestSingle;

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/automaton/Transition$CompareByMinMaxThenDestSingle;-><init>(Lorg/apache/lucene/util/automaton/Transition$1;)V

    sput-object v0, Lorg/apache/lucene/util/automaton/Transition;->CompareByMinMaxThenDest:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(IILorg/apache/lucene/util/automaton/State;)V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ge p2, p1, :cond_0

    move v0, p2

    move p2, p1

    move p1, v0

    .line 79
    :cond_0
    iput p1, p0, Lorg/apache/lucene/util/automaton/Transition;->min:I

    .line 80
    iput p2, p0, Lorg/apache/lucene/util/automaton/Transition;->max:I

    .line 81
    iput-object p3, p0, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    return-void
.end method

.method public constructor <init>(ILorg/apache/lucene/util/automaton/State;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput p1, p0, Lorg/apache/lucene/util/automaton/Transition;->max:I

    iput p1, p0, Lorg/apache/lucene/util/automaton/Transition;->min:I

    .line 61
    iput-object p2, p0, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    return-void
.end method

.method public static appendCharString(ILjava/lang/StringBuilder;)V
    .locals 2

    const/16 v0, 0x21

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7e

    if-gt p0, v0, :cond_0

    const/16 v0, 0x5c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x22

    if-eq p0, v0, :cond_0

    .line 140
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 142
    :cond_0
    const-string v0, "\\\\U"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    if-ge p0, v1, :cond_1

    .line 144
    const-string p0, "0000000"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 v1, 0x100

    if-ge p0, v1, :cond_2

    .line 145
    const-string p0, "000000"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1000

    if-ge p0, v1, :cond_3

    .line 146
    const-string p0, "00000"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const/high16 v1, 0x10000

    if-ge p0, v1, :cond_4

    .line 147
    const-string p0, "0000"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const/high16 v1, 0x100000

    if-ge p0, v1, :cond_5

    .line 148
    const-string p0, "000"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    const/high16 v1, 0x1000000

    if-ge p0, v1, :cond_6

    .line 149
    const-string p0, "00"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    const/high16 v1, 0x10000000

    if-ge p0, v1, :cond_7

    .line 150
    const-string p0, "0"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 151
    :cond_7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method


# virtual methods
.method public appendDot(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 172
    const-string v0, " -> "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget v0, v0, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " [label=\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    iget v0, p0, Lorg/apache/lucene/util/automaton/Transition;->min:I

    invoke-static {v0, p1}, Lorg/apache/lucene/util/automaton/Transition;->appendCharString(ILjava/lang/StringBuilder;)V

    .line 174
    iget v0, p0, Lorg/apache/lucene/util/automaton/Transition;->min:I

    iget v1, p0, Lorg/apache/lucene/util/automaton/Transition;->max:I

    if-eq v0, v1, :cond_0

    .line 175
    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    iget p0, p0, Lorg/apache/lucene/util/automaton/Transition;->max:I

    invoke-static {p0, p1}, Lorg/apache/lucene/util/automaton/Transition;->appendCharString(ILjava/lang/StringBuilder;)V

    .line 178
    :cond_0
    const-string p0, "\"]\n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 42
    invoke-virtual {p0}, Lorg/apache/lucene/util/automaton/Transition;->clone()Lorg/apache/lucene/util/automaton/Transition;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/util/automaton/Transition;
    .locals 1

    .line 133
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/automaton/Transition;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 135
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 108
    instance-of v0, p1, Lorg/apache/lucene/util/automaton/Transition;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 109
    check-cast p1, Lorg/apache/lucene/util/automaton/Transition;

    .line 110
    iget v0, p1, Lorg/apache/lucene/util/automaton/Transition;->min:I

    iget v2, p0, Lorg/apache/lucene/util/automaton/Transition;->min:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Lorg/apache/lucene/util/automaton/Transition;->max:I

    iget v2, p0, Lorg/apache/lucene/util/automaton/Transition;->max:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    if-ne p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public getDest()Lorg/apache/lucene/util/automaton/State;
    .locals 0

    .line 96
    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    return-object p0
.end method

.method public getMax()I
    .locals 0

    .line 91
    iget p0, p0, Lorg/apache/lucene/util/automaton/Transition;->max:I

    return p0
.end method

.method public getMin()I
    .locals 0

    .line 86
    iget p0, p0, Lorg/apache/lucene/util/automaton/Transition;->min:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 122
    iget v0, p0, Lorg/apache/lucene/util/automaton/Transition;->min:I

    mul-int/lit8 v0, v0, 0x2

    iget p0, p0, Lorg/apache/lucene/util/automaton/Transition;->max:I

    mul-int/lit8 p0, p0, 0x3

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    iget v1, p0, Lorg/apache/lucene/util/automaton/Transition;->min:I

    invoke-static {v1, v0}, Lorg/apache/lucene/util/automaton/Transition;->appendCharString(ILjava/lang/StringBuilder;)V

    .line 163
    iget v1, p0, Lorg/apache/lucene/util/automaton/Transition;->min:I

    iget v2, p0, Lorg/apache/lucene/util/automaton/Transition;->max:I

    if-eq v1, v2, :cond_0

    .line 164
    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    iget v1, p0, Lorg/apache/lucene/util/automaton/Transition;->max:I

    invoke-static {v1, v0}, Lorg/apache/lucene/util/automaton/Transition;->appendCharString(ILjava/lang/StringBuilder;)V

    .line 167
    :cond_0
    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/automaton/Transition;->to:Lorg/apache/lucene/util/automaton/State;

    iget p0, p0, Lorg/apache/lucene/util/automaton/State;->number:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
