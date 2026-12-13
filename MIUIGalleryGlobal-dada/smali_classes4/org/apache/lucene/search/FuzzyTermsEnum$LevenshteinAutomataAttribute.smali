.class public interface abstract Lorg/apache/lucene/search/FuzzyTermsEnum$LevenshteinAutomataAttribute;
.super Ljava/lang/Object;
.source "FuzzyTermsEnum.java"

# interfaces
.implements Lorg/apache/lucene/util/Attribute;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FuzzyTermsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LevenshteinAutomataAttribute"
.end annotation


# virtual methods
.method public abstract automata()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/util/automaton/CompiledAutomaton;",
            ">;"
        }
    .end annotation
.end method
