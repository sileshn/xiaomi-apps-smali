.class public final Lov/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lov/r;-><init>()V

    return-void
.end method

.method public static final synthetic access$ensureUnicodeCase(Lov/r;I)I
    .locals 0

    invoke-direct {p0, p1}, Lov/r;->ensureUnicodeCase(I)I

    move-result p0

    return p0
.end method

.method private final ensureUnicodeCase(I)I
    .locals 0

    and-int/lit8 p0, p1, 0x2

    if-eqz p0, :cond_0

    or-int/lit8 p0, p1, 0x40

    return p0

    :cond_0
    return p1
.end method


# virtual methods
.method public final escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "literal"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "quote(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final escapeReplacement(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "literal"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "quoteReplacement(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final fromLiteral(Ljava/lang/String;)Lov/v;
    .locals 1

    const-string p0, "literal"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lov/v;

    sget-object v0, Lov/w;->d:Lov/w;

    invoke-direct {p0, p1, v0}, Lov/v;-><init>(Ljava/lang/String;Lov/w;)V

    return-object p0
.end method
