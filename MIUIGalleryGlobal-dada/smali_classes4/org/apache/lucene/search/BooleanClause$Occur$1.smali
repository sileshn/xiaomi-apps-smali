.class final enum Lorg/apache/lucene/search/BooleanClause$Occur$1;
.super Lorg/apache/lucene/search/BooleanClause$Occur;
.source "BooleanClause.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/BooleanClause$Occur;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/BooleanClause$Occur;-><init>(Ljava/lang/String;ILorg/apache/lucene/search/BooleanClause$1;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 27
    const-string p0, "+"

    return-object p0
.end method
