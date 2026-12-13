.class Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;
.super Ljava/lang/Object;
.source "ShingleFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/shingle/ShingleFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InputWindowToken"
.end annotation


# instance fields
.field final attSource:Lorg/apache/lucene/util/AttributeSource;

.field isFiller:Z

.field final offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field final termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field final synthetic this$0:Lorg/apache/lucene/analysis/shingle/ShingleFilter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/shingle/ShingleFilter;Lorg/apache/lucene/util/AttributeSource;)V
    .locals 0

    .line 587
    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->this$0:Lorg/apache/lucene/analysis/shingle/ShingleFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 585
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->isFiller:Z

    .line 588
    iput-object p2, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->attSource:Lorg/apache/lucene/util/AttributeSource;

    .line 589
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 590
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/analysis/shingle/ShingleFilter$InputWindowToken;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    return-void
.end method
