.class public Lorg/apache/lucene/search/spell/CombineSuggestion;
.super Ljava/lang/Object;
.source "CombineSuggestion.java"


# instance fields
.field public final originalTermIndexes:[I

.field public final suggestion:Lorg/apache/lucene/search/spell/SuggestWord;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spell/SuggestWord;[I)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/apache/lucene/search/spell/CombineSuggestion;->suggestion:Lorg/apache/lucene/search/spell/SuggestWord;

    .line 40
    iput-object p2, p0, Lorg/apache/lucene/search/spell/CombineSuggestion;->originalTermIndexes:[I

    return-void
.end method
