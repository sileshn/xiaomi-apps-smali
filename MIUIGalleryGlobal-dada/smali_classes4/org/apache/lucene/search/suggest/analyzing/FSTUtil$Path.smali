.class public final Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;
.super Ljava/lang/Object;
.source "FSTUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/analyzing/FSTUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Path"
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
.field public final fstNode:Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final input:Lorg/apache/lucene/util/IntsRef;

.field output:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final state:Lorg/apache/lucene/util/automaton/State;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/automaton/State;Lorg/apache/lucene/util/fst/FST$Arc;Ljava/lang/Object;Lorg/apache/lucene/util/IntsRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/automaton/State;",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;TT;",
            "Lorg/apache/lucene/util/IntsRef;",
            ")V"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->state:Lorg/apache/lucene/util/automaton/State;

    .line 60
    iput-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->fstNode:Lorg/apache/lucene/util/fst/FST$Arc;

    .line 61
    iput-object p3, p0, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->output:Ljava/lang/Object;

    .line 62
    iput-object p4, p0, Lorg/apache/lucene/search/suggest/analyzing/FSTUtil$Path;->input:Lorg/apache/lucene/util/IntsRef;

    return-void
.end method
