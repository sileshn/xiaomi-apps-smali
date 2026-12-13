.class public Lorg/apache/lucene/analysis/synonym/SynonymMap;
.super Ljava/lang/Object;
.source "SynonymMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/synonym/SynonymMap$Parser;,
        Lorg/apache/lucene/analysis/synonym/SynonymMap$Builder;
    }
.end annotation


# static fields
.field public static final WORD_SEPARATOR:C


# instance fields
.field public final fst:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field public final maxHorizontalContext:I

.field public final words:Lorg/apache/lucene/util/BytesRefHash;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/BytesRefHash;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;",
            "Lorg/apache/lucene/util/BytesRefHash;",
            "I)V"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap;->fst:Lorg/apache/lucene/util/fst/FST;

    .line 60
    iput-object p2, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap;->words:Lorg/apache/lucene/util/BytesRefHash;

    .line 61
    iput p3, p0, Lorg/apache/lucene/analysis/synonym/SynonymMap;->maxHorizontalContext:I

    return-void
.end method
