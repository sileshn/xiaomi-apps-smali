.class Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities$JavaUtilRegexMatcher;
.super Ljava/lang/Object;
.source "JavaUtilRegexCapabilities.java"

# interfaces
.implements Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities$RegexMatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "JavaUtilRegexMatcher"
.end annotation


# instance fields
.field private final matcher:Ljava/util/regex/Matcher;

.field private final pattern:Ljava/util/regex/Pattern;

.field final synthetic this$0:Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities;

.field private final utf16:Lorg/apache/lucene/util/CharsRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities;Ljava/lang/String;I)V
    .locals 1

    .line 109
    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities$JavaUtilRegexMatcher;->this$0:Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    new-instance p1, Lorg/apache/lucene/util/CharsRef;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lorg/apache/lucene/util/CharsRef;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities$JavaUtilRegexMatcher;->utf16:Lorg/apache/lucene/util/CharsRef;

    .line 110
    invoke-static {p2, p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities$JavaUtilRegexMatcher;->pattern:Ljava/util/regex/Pattern;

    .line 111
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities$JavaUtilRegexMatcher;->matcher:Ljava/util/regex/Matcher;

    return-void
.end method


# virtual methods
.method public match(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 3

    .line 116
    iget-object v0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget-object v2, p0, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities$JavaUtilRegexMatcher;->utf16:Lorg/apache/lucene/util/CharsRef;

    invoke-static {v0, v1, p1, v2}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16([BIILorg/apache/lucene/util/CharsRef;)V

    .line 117
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities$JavaUtilRegexMatcher;->matcher:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->reset()Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method public prefix()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
