.class Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;
.super Ljava/lang/Object;
.source "LatvianStemmer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/lv/LatvianStemmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Affix"
.end annotation


# instance fields
.field affix:[C

.field palatalizes:Z

.field vc:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;->affix:[C

    .line 82
    iput p2, p0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;->vc:I

    .line 83
    iput-boolean p3, p0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;->palatalizes:Z

    return-void
.end method
