.class Lorg/apache/lucene/analysis/ngram/NGramTokenFilter$1;
.super Ljava/lang/Object;
.source "NGramTokenFilter.java"

# interfaces
.implements Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lorg/apache/lucene/analysis/ngram/NGramTokenFilter$1;->this$0:Lorg/apache/lucene/analysis/ngram/NGramTokenFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPositionIncrement()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public setPositionIncrement(I)V
    .locals 0

    .line 0
    return-void
.end method
