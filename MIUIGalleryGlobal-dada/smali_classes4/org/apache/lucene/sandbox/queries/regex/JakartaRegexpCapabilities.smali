.class public Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;
.super Ljava/lang/Object;
.source "JakartaRegexpCapabilities.java"

# interfaces
.implements Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;
    }
.end annotation


# static fields
.field public static final FLAG_MATCH_CASEINDEPENDENT:I = 0x1

.field public static final FLAG_MATCH_NORMAL:I

.field private static getPrefixMethod:Ljava/lang/reflect/Method;

.field private static prefixField:Ljava/lang/reflect/Field;


# instance fields
.field private flags:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    .line 42
    :try_start_0
    const-class v1, Lorg/apache/regexp/REProgram;

    const-string v2, "getPrefix"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->getPrefixMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 44
    :catch_0
    sput-object v0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->getPrefixMethod:Ljava/lang/reflect/Method;

    .line 47
    :goto_0
    :try_start_1
    const-class v1, Lorg/apache/regexp/REProgram;

    const-string v2, "prefix"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->prefixField:Ljava/lang/reflect/Field;

    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 50
    :catch_1
    sput-object v0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->prefixField:Ljava/lang/reflect/Field;

    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->flags:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput p1, p0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->flags:I

    return-void
.end method

.method public static synthetic access$100()Ljava/lang/reflect/Method;
    .locals 1

    .line 36
    sget-object v0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->getPrefixMethod:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public static synthetic access$200()Ljava/lang/reflect/Field;
    .locals 1

    .line 36
    sget-object v0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->prefixField:Ljava/lang/reflect/Field;

    return-object v0
.end method


# virtual methods
.method public compile(Ljava/lang/String;)Lorg/apache/lucene/sandbox/queries/regex/RegexCapabilities$RegexMatcher;
    .locals 2

    .line 86
    new-instance v0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;

    iget v1, p0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->flags:I

    invoke-direct {v0, p0, p1, v1}, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities$JakartaRegexMatcher;-><init>(Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;Ljava/lang/String;I)V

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

    .line 105
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 109
    :cond_2
    check-cast p1, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;

    .line 110
    iget p0, p0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->flags:I

    iget p1, p1, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->flags:I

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

    .line 93
    iget p0, p0, Lorg/apache/lucene/sandbox/queries/regex/JakartaRegexpCapabilities;->flags:I

    add-int/2addr v0, p0

    return v0
.end method
