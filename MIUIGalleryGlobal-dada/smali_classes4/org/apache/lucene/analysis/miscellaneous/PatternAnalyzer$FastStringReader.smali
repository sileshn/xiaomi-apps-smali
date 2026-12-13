.class final Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringReader;
.super Ljava/io/StringReader;
.source "PatternAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FastStringReader"
.end annotation


# instance fields
.field private final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 514
    invoke-direct {p0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 515
    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringReader;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getString()Ljava/lang/String;
    .locals 0

    .line 519
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringReader;->s:Ljava/lang/String;

    return-object p0
.end method
