.class Lorg/apache/lucene/index/Terms$1;
.super Lorg/apache/lucene/index/AutomatonTermsEnum;
.source "Terms.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/Terms;->intersect(Lorg/apache/lucene/util/automaton/CompiledAutomaton;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/Terms;

.field final synthetic val$startTerm:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/automaton/CompiledAutomaton;Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lorg/apache/lucene/index/Terms$1;->this$0:Lorg/apache/lucene/index/Terms;

    iput-object p4, p0, Lorg/apache/lucene/index/Terms$1;->val$startTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/index/AutomatonTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/automaton/CompiledAutomaton;)V

    return-void
.end method


# virtual methods
.method public nextSeekTerm(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 70
    iget-object p1, p0, Lorg/apache/lucene/index/Terms$1;->val$startTerm:Lorg/apache/lucene/util/BytesRef;

    .line 72
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/index/AutomatonTermsEnum;->nextSeekTerm(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method
