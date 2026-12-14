.class final Lorg/apache/lucene/util/automaton/MinimizationOperations$StateList;
.super Ljava/lang/Object;
.source "MinimizationOperations.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/automaton/MinimizationOperations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StateList"
.end annotation


# instance fields
.field first:Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;

.field last:Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;

.field size:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Lorg/apache/lucene/util/automaton/State;)Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;
    .locals 1

    .line 229
    new-instance v0, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/util/automaton/MinimizationOperations$StateListNode;-><init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/MinimizationOperations$StateList;)V

    return-object v0
.end method
