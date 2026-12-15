.class public final Lpi/i;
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
    invoke-direct {p0}, Lpi/i;-><init>()V

    return-void
.end method

.method private final appendSanitized(Ljava/lang/StringBuilder;Ljava/lang/String;II)V
    .locals 5

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    sget-object p2, Lpi/j;->h:Lov/v;

    invoke-static {p2, p0}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object p2

    new-instance p3, Lnv/i;

    invoke-direct {p3, p2}, Lnv/i;-><init>(Lnv/b;)V

    const/4 p2, 0x0

    move p4, p2

    :goto_0
    invoke-virtual {p3}, Lnv/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lnv/i;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lov/n;

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->b()Llv/e;

    move-result-object v1

    iget v1, v1, Llv/b;->a:I

    if-le v1, p4, :cond_0

    invoke-virtual {v0}, Lov/q;->b()Llv/e;

    move-result-object v1

    iget v1, v1, Llv/b;->a:I

    invoke-virtual {p1, p0, p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object p4

    check-cast p4, Lov/o;

    const/4 v1, 0x2

    invoke-virtual {p4, v1}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p4

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lpi/j;->g:Ljava/util/Set;

    invoke-interface {v1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {v0}, Lov/q;->c()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lov/q;->c()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    move v2, p2

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-virtual {p4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3c

    if-eq v3, v4, :cond_3

    const/16 v4, 0x3e

    if-eq v3, v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    const-string v3, "&gt;"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const-string v3, "&lt;"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {v0}, Lov/q;->b()Llv/e;

    move-result-object p4

    iget p4, p4, Llv/b;->b:I

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ge p4, p2, :cond_6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p0, p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_6
    return-void
.end method

.method private final findFenceClose(Ljava/lang/String;I)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    :goto_0
    add-int/lit8 v0, p2, 0x2

    if-ge v0, p0, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x60

    if-ne v1, v2, :cond_0

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final sanitizeHtmlTags$libNotesUI_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v1, 0x10000

    if-le v0, v1, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    move v3, v2

    :goto_1
    if-ge v2, v1, :cond_7

    add-int/lit8 v4, v2, 0x2

    const/16 v5, 0x60

    if-ge v4, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_3

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_3

    add-int/lit8 v4, v2, 0x3

    invoke-direct {p0, p1, v4}, Lpi/i;->findFenceClose(Ljava/lang/String;I)I

    move-result v4

    if-ltz v4, :cond_1

    add-int/lit8 v4, v4, 0x3

    goto :goto_2

    :cond_1
    move v4, v1

    :goto_2
    if-le v2, v3, :cond_2

    invoke-direct {p0, v0, p1, v3, v2}, Lpi/i;->appendSanitized(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    :cond_2
    invoke-virtual {v0, p1, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_6

    add-int/lit8 v4, v2, 0x1

    move v6, v4

    :goto_3
    if-ge v6, v1, :cond_4

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v5, :cond_4

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0xa

    if-eq v7, v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    if-ge v6, v1, :cond_6

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v5, :cond_6

    if-le v6, v4, :cond_6

    if-le v2, v3, :cond_5

    invoke-direct {p0, v0, p1, v3, v2}, Lpi/i;->appendSanitized(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    :cond_5
    add-int/lit8 v3, v6, 0x1

    invoke-virtual {v0, p1, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v2, v3

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    if-ge v3, v1, :cond_8

    invoke-direct {p0, v0, p1, v3, v1}, Lpi/i;->appendSanitized(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
