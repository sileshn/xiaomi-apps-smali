.class public final Lorg/apache/lucene/search/suggest/Lookup$LookupResult;
.super Ljava/lang/Object;
.source "Lookup.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/Lookup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LookupResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/search/suggest/Lookup$LookupResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final highlightKey:Ljava/lang/Object;

.field public final key:Ljava/lang/CharSequence;

.field public final payload:Lorg/apache/lucene/util/BytesRef;

.field public final value:J


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;J)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;-><init>(Ljava/lang/CharSequence;JLorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;JLorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->key:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->highlightKey:Ljava/lang/Object;

    .line 71
    iput-wide p2, p0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->value:J

    .line 72
    iput-object p4, p0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->payload:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/Object;JLorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->key:Ljava/lang/CharSequence;

    .line 80
    iput-object p2, p0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->highlightKey:Ljava/lang/Object;

    .line 81
    iput-wide p3, p0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->value:J

    .line 82
    iput-object p5, p0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->payload:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 44
    check-cast p1, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->compareTo(Lorg/apache/lucene/search/suggest/Lookup$LookupResult;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/search/suggest/Lookup$LookupResult;)I
    .locals 1

    .line 93
    sget-object v0, Lorg/apache/lucene/search/suggest/Lookup;->CHARSEQUENCE_COMPARATOR:Ljava/util/Comparator;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->key:Ljava/lang/CharSequence;

    iget-object p1, p1, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->key:Ljava/lang/CharSequence;

    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->key:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/search/suggest/Lookup$LookupResult;->value:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
