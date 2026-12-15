.class public final Lokhttp3/n0;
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
    invoke-direct {p0}, Lokhttp3/n0;-><init>()V

    return-void
.end method


# virtual methods
.method public final -deprecated_get(Ljava/lang/String;)Lokhttp3/o0;
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lokhttp3/n0;->get(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object p0

    return-object p0
.end method

.method public final -deprecated_parse(Ljava/lang/String;)Lokhttp3/o0;
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lokhttp3/n0;->parse(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/String;)Lokhttp3/o0;
    .locals 12

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lokhttp3/o0;->f:Lov/v;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lov/v;->d(ILjava/lang/String;)Lov/q;

    move-result-object p0

    const/16 v1, 0x22

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lov/o;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "toLowerCase(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lov/o;

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lov/q;->b()Llv/e;

    move-result-object p0

    iget p0, p0, Llv/b;->b:I

    :goto_0
    add-int/2addr p0, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge p0, v6, :cond_6

    sget-object v6, Lokhttp3/o0;->g:Lov/v;

    invoke-virtual {v6, p0, p1}, Lov/v;->d(ILjava/lang/String;)Lov/q;

    move-result-object v6

    const-string v8, "substring(...)"

    if-eqz v6, :cond_5

    iget-object p0, v6, Lov/q;->c:Lov/p;

    invoke-virtual {p0, v3}, Lov/p;->b(I)Lov/m;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    iget-object v9, v9, Lov/m;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v9, v10

    :goto_1
    if-nez v9, :cond_1

    invoke-virtual {v6}, Lov/q;->b()Llv/e;

    move-result-object p0

    iget p0, p0, Llv/b;->b:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v7}, Lov/p;->b(I)Lov/m;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v10, v11, Lov/m;->a:Ljava/lang/String;

    :cond_2
    if-nez v10, :cond_3

    const/4 v8, 0x3

    invoke-virtual {p0, v8}, Lov/p;->b(I)Lov/m;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v10, p0, Lov/m;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/16 p0, 0x27

    invoke-static {v10, p0}, Lov/x;->k0(Ljava/lang/String;C)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v10, p0}, Lov/x;->L(Ljava/lang/String;C)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v7, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v3

    invoke-virtual {v10, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lov/q;->b()Llv/e;

    move-result-object p0

    iget p0, p0, Llv/b;->b:I

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Parameter is not formatted correctly: \""

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" for: \""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p1, v1}, La3/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p0, Lokhttp3/o0;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, p1, v2, v4, v0}, Lokhttp3/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No subtype found for: \""

    invoke-static {v1, v0, p1}, Lx1/c;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final parse(Ljava/lang/String;)Lokhttp3/o0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lokhttp3/n0;->get(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
