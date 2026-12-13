.class Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter$2;
.super Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;
.source "PrefixAndSuffixAwareTokenFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/TokenStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter$2;->this$0:Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter;

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/TokenStream;)V

    return-void
.end method


# virtual methods
.method public updateSuffixToken(Lorg/apache/lucene/analysis/Token;Lorg/apache/lucene/analysis/Token;)Lorg/apache/lucene/analysis/Token;
    .locals 0

    .line 46
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter$2;->this$0:Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter;->updateSuffixToken(Lorg/apache/lucene/analysis/Token;Lorg/apache/lucene/analysis/Token;)Lorg/apache/lucene/analysis/Token;

    move-result-object p0

    return-object p0
.end method
