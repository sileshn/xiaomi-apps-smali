.class final Lorg/apache/lucene/util/automaton/MinimizationOperations$IntPair;
.super Ljava/lang/Object;
.source "MinimizationOperations.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/automaton/MinimizationOperations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntPair"
.end annotation


# instance fields
.field final n1:I

.field final n2:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    iput p1, p0, Lorg/apache/lucene/util/automaton/MinimizationOperations$IntPair;->n1:I

    .line 218
    iput p2, p0, Lorg/apache/lucene/util/automaton/MinimizationOperations$IntPair;->n2:I

    return-void
.end method
