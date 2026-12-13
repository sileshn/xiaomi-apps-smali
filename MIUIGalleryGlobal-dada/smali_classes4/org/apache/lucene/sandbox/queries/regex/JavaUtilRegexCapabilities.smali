.class public Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities;
.super Ljava/lang/Object;
.source "JavaUtilRegexCapabilities.java"

# interfaces
.implements Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities$JavaUtilRegexMatcher;
    }
.end annotation


# static fields
.field public static final FLAG_CANON_EQ:I = 0x80

.field public static final FLAG_CASE_INSENSITIVE:I = 0x2

.field public static final FLAG_COMMENTS:I = 0x4

.field public static final FLAG_DOTALL:I = 0x20

.field public static final FLAG_LITERAL:I = 0x10

.field public static final FLAG_MULTILINE:I = 0x8

.field public static final FLAG_UNICODE_CASE:I = 0x40

.field public static final FLAG_UNIX_LINES:I = 0x1


# instance fields
.field private flags:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities;->flags:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput p1, p0, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities;->flags:I

    return-void
.end method


# virtual methods
.method public compile(Ljava/lang/String;)Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities$RegexMatcher;
    .locals 2

    .line 77
    new-instance v0, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities$JavaUtilRegexMatcher;

    iget v1, p0, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities;->flags:I

    invoke-direct {v0, p0, p1, v1}, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities$JavaUtilRegexMatcher;-><init>(Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 96
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 100
    :cond_2
    check-cast p1, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities;

    .line 101
    iget p0, p0, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities;->flags:I

    iget p1, p1, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities;->flags:I

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    const/16 v0, 0x1f

    .line 84
    iget p0, p0, Lorg/apache/lucene/sandbox/queries/regex/JavaUtilRegexCapabilities;->flags:I

    add-int/2addr v0, p0

    return v0
.end method
