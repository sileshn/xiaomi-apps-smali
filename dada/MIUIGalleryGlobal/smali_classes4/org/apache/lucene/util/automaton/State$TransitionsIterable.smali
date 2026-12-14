.class Lorg/apache/lucene/util/automaton/State$TransitionsIterable;
.super Ljava/lang/Object;
.source "State.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/automaton/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TransitionsIterable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lorg/apache/lucene/util/automaton/Transition;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/util/automaton/State;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/util/automaton/State;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lorg/apache/lucene/util/automaton/State$TransitionsIterable;->this$0:Lorg/apache/lucene/util/automaton/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/automaton/State$1;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/automaton/State$TransitionsIterable;-><init>(Lorg/apache/lucene/util/automaton/State;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/util/automaton/Transition;",
            ">;"
        }
    .end annotation

    .line 73
    new-instance v0, Lorg/apache/lucene/util/automaton/State$TransitionsIterable$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/automaton/State$TransitionsIterable$1;-><init>(Lorg/apache/lucene/util/automaton/State$TransitionsIterable;)V

    return-object v0
.end method
