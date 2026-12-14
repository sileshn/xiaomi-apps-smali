.class Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;
.super Ljava/lang/Object;
.source "JakartaRegexpCapabilities.java"

# interfaces
.implements Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities$RegexMatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "JakartaRegexMatcher"
.end annotation


# instance fields
.field private regexp:Lorg/apache/regexp/RE;

.field final synthetic this$0:Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;

.field private final utf16:Lorg/apache/lucene/util/CharsRef;

.field private final utf16wrapper:Lorg/apache/regexp/CharacterIterator;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;Ljava/lang/String;I)V
    .locals 1

    .line 141
    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;->this$0:Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    new-instance p1, Lorg/apache/lucene/util/CharsRef;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lorg/apache/lucene/util/CharsRef;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;->utf16:Lorg/apache/lucene/util/CharsRef;

    .line 117
    new-instance p1, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher$1;

    invoke-direct {p1, p0}, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher$1;-><init>(Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;)V

    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;->utf16wrapper:Lorg/apache/regexp/CharacterIterator;

    .line 142
    new-instance p1, Lorg/apache/regexp/RE;

    invoke-direct {p1, p2, p3}, Lorg/apache/regexp/RE;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;->regexp:Lorg/apache/regexp/RE;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;)Lorg/apache/lucene/util/CharsRef;
    .locals 0

    .line 113
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;->utf16:Lorg/apache/lucene/util/CharsRef;

    return-object p0
.end method


# virtual methods
.method public match(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 3

    .line 147
    iget-object v0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget-object v2, p0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;->utf16:Lorg/apache/lucene/util/CharsRef;

    invoke-static {v0, v1, p1, v2}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16([BIILorg/apache/lucene/util/CharsRef;)V

    .line 148
    iget-object p1, p0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;->regexp:Lorg/apache/regexp/RE;

    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;->utf16wrapper:Lorg/apache/regexp/CharacterIterator;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lorg/apache/regexp/RE;->match(Lorg/apache/regexp/CharacterIterator;I)Z

    move-result p0

    return p0
.end method

.method public prefix()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 155
    :try_start_0
    invoke-static {}, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->access$100()Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 156
    invoke-static {}, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->access$100()Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;->regexp:Lorg/apache/regexp/RE;

    invoke-virtual {p0}, Lorg/apache/regexp/RE;->getProgram()Lorg/apache/regexp/REProgram;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [C

    goto :goto_0

    .line 157
    :cond_0
    invoke-static {}, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->access$200()Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 158
    invoke-static {}, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->access$200()Ljava/lang/reflect/Field;

    move-result-object v1

    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;->regexp:Lorg/apache/regexp/RE;

    invoke-virtual {p0}, Lorg/apache/regexp/RE;->getProgram()Lorg/apache/regexp/REProgram;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [C

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    .line 162
    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    :cond_2
    :goto_1
    return-object v0
.end method
