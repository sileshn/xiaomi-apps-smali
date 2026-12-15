.class public abstract Lje/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Lov/v;

.field public static final e:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const-string/jumbo v7, "\u672c\u7b14\u8bb0"

    const-string/jumbo v8, "\u7b14\u8bb0"

    const-string/jumbo v0, "\u8fd9\u4e2a"

    const-string/jumbo v1, "\u8fd9\u7bc7"

    const-string/jumbo v2, "\u8fd9\u6bb5"

    const-string/jumbo v3, "\u8fd9\u91cc"

    const-string/jumbo v4, "\u4e0a\u9762"

    const-string/jumbo v5, "\u4e0b\u9762"

    const-string/jumbo v6, "\u672c\u6587"

    const-string/jumbo v9, "\u6b63\u6587"

    const-string/jumbo v10, "\u5185\u5bb9"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string/jumbo v5, "\u5f52\u7eb3"

    const-string/jumbo v6, "\u5217\u4e2a"

    const-string/jumbo v1, "\u6574\u7406"

    const-string/jumbo v2, "\u603b\u7ed3"

    const-string/jumbo v3, "\u63d0\u70bc"

    const-string/jumbo v4, "\u63d0\u53d6"

    const-string/jumbo v7, "\u5217\u51fa"

    const-string/jumbo v8, "\u505a\u4e2a"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v7, "\u683c\u5f0f\u5316"

    const-string/jumbo v8, "\u91cd\u5199"

    const-string/jumbo v2, "\u6821\u5bf9"

    const-string/jumbo v3, "\u6da6\u8272"

    const-string/jumbo v4, "\u6539\u5199"

    const-string/jumbo v5, "\u6269\u5199"

    const-string/jumbo v6, "\u7eed\u5199"

    const-string/jumbo v9, "\u4fee\u6539"

    const-string/jumbo v10, "\u8c03\u6574"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string/jumbo v6, "\u8bb2\u4e86"

    const-string/jumbo v7, "\u63d0\u5230"

    const-string/jumbo v3, "\u54ea\u6bb5"

    const-string/jumbo v4, "\u54ea\u91cc"

    const-string/jumbo v5, "\u54ea\u90e8\u5206"

    const-string/jumbo v8, "\u8bf4\u5230"

    const-string/jumbo v9, "\u4ec0\u4e48\u65f6\u5019"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/util/Set;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lje/s;->a:Ljava/util/List;

    const-string/jumbo v16, "\u5212\u4e2d"

    const-string/jumbo v17, "\u5212\u4e2d\u7684"

    const-string/jumbo v1, "\u8fd9\u6bb5"

    const-string/jumbo v2, "\u8fd9\u53e5"

    const-string/jumbo v3, "\u8fd9\u51e0\u53e5"

    const-string/jumbo v4, "\u8fd9\u6bb5\u6587\u5b57"

    const-string/jumbo v5, "\u8fd9\u6bb5\u5185\u5bb9"

    const-string/jumbo v6, "\u8fd9\u6bb5\u8bdd"

    const-string/jumbo v7, "\u8fd9\u90e8\u5206"

    const-string/jumbo v8, "\u8fd9\u4e00\u6bb5"

    const-string/jumbo v9, "\u8fd9\u4e00\u90e8\u5206"

    const-string/jumbo v10, "\u9009\u4e2d"

    const-string/jumbo v11, "\u9009\u4e2d\u7684"

    const-string/jumbo v12, "\u9009\u62e9\u7684"

    const-string/jumbo v13, "\u9009\u53d6\u7684"

    const-string/jumbo v14, "\u9009\u7684\u8fd9"

    const-string/jumbo v15, "\u5212\u7684"

    const-string/jumbo v18, "\u9ad8\u4eae\u7684"

    const-string/jumbo v19, "\u6d82\u4e2d"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lje/s;->b:Ljava/util/Set;

    const-string/jumbo v9, "\u8fd9\u7bc7\u6587\u7ae0"

    const-string/jumbo v10, "\u6574\u7bc7\u6587\u7ae0"

    const-string/jumbo v1, "\u6574\u7bc7"

    const-string/jumbo v2, "\u5168\u6587"

    const-string/jumbo v3, "\u6574\u4e2a\u7b14\u8bb0"

    const-string/jumbo v4, "\u8fd9\u7bc7\u7b14\u8bb0"

    const-string/jumbo v5, "\u6574\u4f53"

    const-string/jumbo v6, "\u901a\u7bc7"

    const-string/jumbo v7, "\u5168\u90e8\u5185\u5bb9"

    const-string/jumbo v8, "\u6574\u4e2a\u5185\u5bb9"

    const-string/jumbo v11, "\u603b\u7bc7"

    const-string/jumbo v12, "\u5168\u7bc7"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lje/s;->c:Ljava/util/Set;

    new-instance v0, Lov/v;

    const-string v1, "\\n\\s*\\n"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/s;->d:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "!\\[image]\\([^)]*\\)|\\[]\\(https://com\\.miui\\.notes/audio/[^)]*\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lje/s;->e:Lov/v;

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Lje/u;)Lje/p;
    .locals 6

    const-string v0, "noteContent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/16 v1, 0x7d0

    const-string v2, ""

    if-eqz p3, :cond_a

    iget-object v3, p3, Lje/u;->b:Ljava/lang/String;

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-boolean v3, Lhz/a;->a:Z

    if-eqz v3, :cond_0

    sget-object p0, Lje/q;->g:Lje/q;

    invoke-static {p3, p0}, Lje/s;->d(Lje/u;Lje/q;)Lje/p;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    sget-object v4, Lje/s;->b:Ljava/util/Set;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p2, v5, v3}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object p0, Lje/q;->h:Lje/q;

    invoke-static {p3, p0}, Lje/s;->d(Lje/u;Lje/q;)Lje/p;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    sget-object v4, Lje/s;->c:Ljava/util/Set;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p2, v5, v3}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object p1, Lje/q;->j:Lje/q;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v1, :cond_6

    new-instance p2, Lje/p;

    sget-object p3, Lje/r;->c:Lje/r;

    invoke-static {p0}, Lje/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p3, p1, p0}, Lje/p;-><init>(Lje/r;Lje/q;Ljava/lang/String;)V

    return-object p2

    :cond_6
    new-instance p2, Lje/p;

    sget-object p3, Lje/r;->b:Lje/r;

    invoke-direct {p2, p3, p1, p0}, Lje/p;-><init>(Lje/r;Lje/q;Ljava/lang/String;)V

    return-object p2

    :cond_7
    :goto_1
    if-gt p1, v0, :cond_8

    sget-object p0, Lje/q;->g:Lje/q;

    invoke-static {p3, p0}, Lje/s;->d(Lje/u;Lje/q;)Lje/p;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p2}, Lje/s;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lje/q;->i:Lje/q;

    invoke-static {p3, p0}, Lje/s;->d(Lje/u;Lje/q;)Lje/p;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Lje/p;

    sget-object p1, Lje/r;->a:Lje/r;

    sget-object p2, Lje/q;->f:Lje/q;

    invoke-direct {p0, p1, p2, v2}, Lje/p;-><init>(Lje/r;Lje/q;Ljava/lang/String;)V

    return-object p0

    :cond_a
    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_b

    new-instance p0, Lje/p;

    sget-object p1, Lje/r;->a:Lje/r;

    sget-object p2, Lje/q;->b:Lje/q;

    invoke-direct {p0, p1, p2, v2}, Lje/p;-><init>(Lje/r;Lje/q;Ljava/lang/String;)V

    return-object p0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    if-le p3, v1, :cond_c

    new-instance p1, Lje/p;

    sget-object p2, Lje/r;->c:Lje/r;

    sget-object p3, Lje/q;->c:Lje/q;

    invoke-static {p0}, Lje/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p3, p0}, Lje/p;-><init>(Lje/r;Lje/q;Ljava/lang/String;)V

    return-object p1

    :cond_c
    if-gt p1, v0, :cond_d

    new-instance p1, Lje/p;

    sget-object p2, Lje/r;->b:Lje/r;

    sget-object p3, Lje/q;->d:Lje/q;

    invoke-direct {p1, p2, p3, p0}, Lje/p;-><init>(Lje/r;Lje/q;Ljava/lang/String;)V

    return-object p1

    :cond_d
    invoke-static {p2}, Lje/s;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Lje/p;

    sget-object p2, Lje/r;->b:Lje/r;

    sget-object p3, Lje/q;->e:Lje/q;

    invoke-direct {p1, p2, p3, p0}, Lje/p;-><init>(Lje/r;Lje/q;Ljava/lang/String;)V

    return-object p1

    :cond_e
    new-instance p0, Lje/p;

    sget-object p1, Lje/r;->a:Lje/r;

    sget-object p2, Lje/q;->f:Lje/q;

    invoke-direct {p0, p1, p2, v2}, Lje/p;-><init>(Lje/r;Lje/q;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 4

    const-string/jumbo v0, "userMessage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lje/s;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v3, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v2
.end method

.method public static c(ILjava/lang/String;)I
    .locals 4

    sget-object v0, Lje/s;->e:Lov/v;

    invoke-static {v0, p1}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object p1

    new-instance v0, Lgh/c;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lgh/c;-><init>(I)V

    invoke-static {p1, v0}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object p1

    iget-object v0, p1, Lnv/b;->b:Ljava/lang/Object;

    check-cast v0, Lnv/j;

    invoke-interface {v0}, Lnv/j;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lnv/b;->c:Lgv/l;

    invoke-interface {v2, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llv/e;

    iget v2, v1, Llv/b;->a:I

    add-int/lit8 v3, v2, 0x1

    iget v1, v1, Llv/b;->b:I

    if-gt p0, v1, :cond_0

    if-gt v3, p0, :cond_0

    return v2

    :cond_1
    return p0
.end method

.method public static d(Lje/u;Lje/q;)Lje/p;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lje/p;

    sget-object v2, Lje/r;->d:Lje/r;

    const-string v3, "selection"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lje/u;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v0, Lje/u;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v4

    iget-object v0, v0, Lje/u;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v6

    const/16 v6, 0x7d0

    const-string v7, "</selection>"

    const-string v8, "<selection>"

    if-gt v4, v6, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const-string v6, "\n\n<omitted chars=\""

    const/16 v9, 0x1f4

    const-string/jumbo v10, "substring(...)"

    const/16 v11, 0xc8

    const/4 v12, 0x0

    const/16 v13, 0x2bc

    if-gt v4, v13, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v9

    invoke-virtual {v3, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\" position=\"before_selection\"/>\n\n"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, v13, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v11

    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v13

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\" position=\"after_selection\"/>\n\n"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    invoke-direct {v1, v2, v3, v0}, Lje/p;-><init>(Lje/r;Lje/q;Ljava/lang/String;)V

    return-object v1
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2bc

    if-gt v0, v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x258

    if-le v1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/16 v1, 0x1f4

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lje/s;->d:Lov/v;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lov/q;->b()Llv/e;

    move-result-object v0

    iget v0, v0, Llv/b;->a:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    invoke-static {v1, p0}, Lje/s;->c(ILjava/lang/String;)I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, -0xc8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v0

    div-int/lit8 v5, v5, 0x5

    sub-int v5, v0, v5

    if-gez v5, :cond_3

    move v5, v4

    :cond_3
    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v3

    invoke-static {v3}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v3}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lov/n;

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->b()Llv/e;

    move-result-object v0

    iget v0, v0, Llv/b;->b:I

    add-int/2addr v5, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v0, p0}, Lje/s;->c(ILjava/lang/String;)I

    move-result v5

    :goto_2
    if-gt v5, v1, :cond_5

    :goto_3
    return-object p0

    :cond_5
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr v5, v1

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_6

    const-string v1, "Call note_read to read the full note content if needed"

    goto :goto_4

    :cond_6
    const-string/jumbo v1, "\u5982\u9700\u5b8c\u6574\u5185\u5bb9\u8bf7\u8c03\u7528 note_read \u8bfb\u53d6\u7b14\u8bb0\u5168\u6587"

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<truncated chars=\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\" hint=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"/>"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
