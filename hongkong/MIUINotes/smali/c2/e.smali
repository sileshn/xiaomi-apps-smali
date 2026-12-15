.class public final Lc2/e;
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
    invoke-direct {p0}, Lc2/e;-><init>()V

    return-void
.end method

.method private final getStatementPrefixIndex(Ljava/lang/String;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    if-gez p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_9

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v2

    if-gtz v2, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    const/16 v3, 0x2d

    if-ne v1, v3, :cond_4

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x2

    const/16 v1, 0xa

    invoke-static {v1, v0, v2, p1}, Lov/x;->P(CIILjava/lang/CharSequence;)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_2

    :cond_4
    const/16 v3, 0x2f

    if-ne v1, v3, :cond_8

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2a

    if-eq v4, v5, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    invoke-static {v5, v1, v2, p1}, Lov/x;->P(CIILjava/lang/CharSequence;)I

    move-result v1

    if-gez v1, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v1, 0x1

    if-ge v0, p0, :cond_7

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_7
    add-int/lit8 v0, v1, 0x2

    goto :goto_0

    :cond_8
    :goto_1
    return v0

    :cond_9
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method private final isRowStatement(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, 0x1367f

    if-eq p0, v0, :cond_2

    const v0, 0x1403a

    if-eq p0, v0, :cond_1

    const v0, 0x14fc2

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "WIT"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    const-string p0, "SEL"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_2
    const-string p0, "PRA"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final create(Lj2/c;Ljava/lang/String;)Lc2/i;
    .locals 2

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lc2/e;->getStatementPrefix$room_runtime_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Lc2/h;

    invoke-direct {p0, p1, p2}, Lc2/h;-><init>(Lj2/c;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-direct {p0, v0}, Lc2/e;->isRowStatement(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lc2/g;

    invoke-direct {p0, p1, p2}, Lc2/i;-><init>(Lj2/c;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lc2/g;->e:[I

    new-array p2, p1, [J

    iput-object p2, p0, Lc2/g;->f:[J

    new-array p2, p1, [D

    iput-object p2, p0, Lc2/g;->g:[D

    new-array p2, p1, [Ljava/lang/String;

    iput-object p2, p0, Lc2/g;->h:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Lc2/g;->i:[[B

    return-object p0

    :cond_1
    new-instance p0, Lc2/h;

    invoke-direct {p0, p1, p2}, Lc2/h;-><init>(Lj2/c;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getStatementPrefix$room_runtime_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lc2/e;->getStatementPrefixIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p0, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
