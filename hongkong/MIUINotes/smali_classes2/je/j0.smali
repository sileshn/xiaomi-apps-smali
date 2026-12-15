.class public abstract Lje/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lov/v;

.field public static final c:Lov/v;

.field public static final d:Lov/v;

.field public static final e:Lov/v;

.field public static final f:Lov/v;

.field public static final g:Lov/v;

.field public static final h:Lov/v;

.field public static final i:Lov/v;

.field public static final j:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const v0, 0xff0c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v0, 0x3001

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const v0, 0xff1b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const v0, 0xff1a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 v0, 0x2026

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/16 v0, 0x2014

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    const/16 v0, 0x2013

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    const/16 v0, 0x301c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    const v0, 0xff5e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    filled-new-array/range {v1 .. v12}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lje/j0;->a:Ljava/util/Set;

    new-instance v0, Lov/v;

    const-string v1, "^(?:#{1,6}\\s|[-*+]\\s|\\d+[.)\u3001]\\s*|>\\s?|~~~)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/j0;->b:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^([\\u4e00-\\u9fa5A-Za-z]{1,8}[ \\t]?\\d{0,3}[:\uff1a])"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/j0;->c:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^([A-Za-z]{1,12}(?:\\s?[\\dA-Z])?[:\uff1a])"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/j0;->d:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^(\u8bf4\u8bdd\u4eba[ \\t]?[A-Fa-f0-9]+|\u53d1\u8a00\u4eba[ \\t]?[A-Fa-f0-9]+|\u5609\u5bbe[ \\t]?[A-Fa-f0-9]*|\u4e3b\u6301\u4eba|\u5019\u9009\u4eba|\u9762\u8bd5\u5b98|Q\\d*|A\\d*|\u95ee\\d*|\u7b54\\d*)[:\uff1a]$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/j0;->e:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^(Speaker\\s?\\d+|Speaker\\s?[A-Z]|Interviewer|Interviewee|Host|Guest\\s?\\d*|Candidate|Moderator|Panelist\\s?\\d*|Q\\d*|A\\d*)[:\uff1a]$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/j0;->f:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\n[\\t ]*\\n"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/j0;->g:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?:\\n[\\t ]*){3,}"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/j0;->h:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?:\\n[\\t ]*){2,}"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/j0;->i:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^(#{1,6}\\s|[-*+]\\s|\\d+[.\u3001)]\\s|\u7b2c[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341\\d]+[\u6b65\u7ae0\u8282\u70b9\u6761]|[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341]+[\u3001.])"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/j0;->j:Lov/v;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v1, 0xa

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/4 v4, 0x0

    aput-char v1, v3, v4

    invoke-static {p0, v3}, Lov/x;->j0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-boolean v5, Lhz/a;->a:Z

    if-eqz v5, :cond_0

    sget-object v5, Lje/j0;->d:Lov/v;

    goto :goto_1

    :cond_0
    sget-object v5, Lje/j0;->c:Lov/v;

    :goto_1
    sget-object v6, Lov/v;->b:Lov/r;

    invoke-virtual {v5, v4, v3}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lov/q;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lje/i0;->a:Lje/i0;

    new-instance v6, Lcom/miui/pad/feature/notes/multihandwrite/b0;

    invoke-direct {v6, v2}, Lcom/miui/pad/feature/notes/multihandwrite/b0;-><init>(I)V

    invoke-interface {v0, v3, v5, v6}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x2

    if-ge v3, v5, :cond_5

    sget-boolean v3, Lhz/a;->a:Z

    if-eqz v3, :cond_4

    sget-object v3, Lje/j0;->f:Lov/v;

    goto :goto_3

    :cond_4
    sget-object v3, Lje/j0;->e:Lov/v;

    :goto_3
    invoke-virtual {v3, v4}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v0, Lch/b;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lch/b;-><init>(I)V

    invoke-static {p0, v0}, Lsu/n;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "newContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "\r\n"

    const-string v1, "\n"

    invoke-static {p1, v0, v1}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xd

    const/16 v3, 0xa

    invoke-static {p1, v2, v3}, Lov/e0;->y(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, v3}, Lov/e0;->y(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lje/j0;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lov/v;

    sget-object v4, Lov/v;->b:Lov/r;

    invoke-virtual {v4, v2}, Lov/r;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "([\u3002.!?\uff01\uff1f \\t])[ \\t]*"

    invoke-static {v5, v4}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lov/v;-><init>(Ljava/lang/String;)V

    new-instance v4, Ldk/l;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Ldk/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, p1, v4}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    :goto_1
    sget-object v0, Lje/j0;->g:Lov/v;

    invoke-virtual {v0, p0}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {p0}, Lje/j0;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    sget-object v2, Lje/j0;->j:Lov/v;

    invoke-virtual {v2, p1}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v0, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    if-eqz p0, :cond_6

    sget-object p0, Lje/j0;->h:Lov/v;

    const-string v0, "\n\n"

    invoke-virtual {p0, p1, v0}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_6
    sget-object p0, Lje/j0;->i:Lov/v;

    invoke-virtual {p0, p1, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
