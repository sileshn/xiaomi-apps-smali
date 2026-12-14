.class public Lorg/apache/lucene/search/FieldDoc;
.super Lorg/apache/lucene/search/ScoreDoc;
.source "FieldDoc.java"


# instance fields
.field public fields:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(IF)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/ScoreDoc;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF[Ljava/lang/Object;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/ScoreDoc;-><init>(IF)V

    .line 61
    iput-object p3, p0, Lorg/apache/lucene/search/FieldDoc;->fields:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IF[Ljava/lang/Object;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p4}, Lorg/apache/lucene/search/ScoreDoc;-><init>(IFI)V

    .line 67
    iput-object p3, p0, Lorg/apache/lucene/search/FieldDoc;->fields:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lorg/apache/lucene/search/ScoreDoc;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    const-string v1, " fields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-object p0, p0, Lorg/apache/lucene/search/FieldDoc;->fields:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
