.class public final Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;
.super Ljava/lang/Object;
.source "FSTCompletion.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/fst/FSTCompletion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Completion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;",
        ">;"
    }
.end annotation


# instance fields
.field public final bucket:I

.field public final utf8:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/BytesRef;I)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-static {p1}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;->utf8:Lorg/apache/lucene/util/BytesRef;

    .line 52
    iput p2, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;->bucket:I

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 44
    check-cast p1, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;->compareTo(Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;)I
    .locals 0

    .line 63
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;->utf8:Lorg/apache/lucene/util/BytesRef;

    iget-object p1, p1, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;->utf8:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;->utf8:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v1}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/search/suggest/fst/FSTCompletion$Completion;->bucket:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
