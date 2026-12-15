.class public abstract Lo6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/ClassLoader;

.field public static b:Ljava/lang/Thread;

.field public static c:Ldj/a;


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    const-string v0, "raw"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    sget-boolean v0, Lhz/a;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    move v1, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const-string v8, "\u5468\u4e09"

    const-string v9, "\u5468\u56db"

    const-string v5, "\u5468\u65e5"

    const-string v6, "\u5468\u4e00"

    const-string v7, "\u5468\u4e8c"

    const-string v10, "\u5468\u4e94"

    const-string v11, "\u5468\u516d"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_2

    const-string v5, "\u6708"

    invoke-static {p0, v5, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "\u65e5"

    invoke-static {p0, v5, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_4

    :cond_2
    move v5, v2

    move-object v2, v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    new-instance v6, Lov/v;

    const-string v7, "^(\u4eca\u5929|\u660e\u5929|\u540e\u5929)\\s*(.*)$"

    invoke-direct {v6, v7}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lov/v;->e(Ljava/lang/String;)Lov/q;

    move-result-object v6

    const/4 v7, 0x2

    const-string v8, "null cannot be cast to non-null type java.util.Calendar"

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lov/q;->a()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lov/o;

    invoke-virtual {v9, v5}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "\u660e\u5929"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    move v0, v5

    goto :goto_1

    :cond_3
    const-string v5, "\u540e\u5929"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v0, v7

    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Calendar;

    const/4 v8, 0x6

    invoke-virtual {v5, v8, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v6}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v7}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lo6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lo6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lo6/c;->c(Z[Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Locale;Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v0, Lov/v;

    const-string v6, "^(\\d{4})-(\\d{1,2})-(\\d{1,2})\\s*(.*)$"

    invoke-direct {v0, v6}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lov/v;->e(Ljava/lang/String;)Lov/q;

    move-result-object v0

    const/4 v6, 0x4

    const/4 v9, 0x3

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lov/o;

    invoke-virtual {p0, v5}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, Lov/o;

    invoke-virtual {v8, v7}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lov/o;

    invoke-virtual {v5, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move v8, v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v5, p0, v7, v8}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lov/o;

    invoke-virtual {p0, v6}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lo6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lo6/c;->c(Z[Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Locale;Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance v0, Lov/v;

    const-string v10, "^(?:(\\d{4})\u5e74)?\\s*(\\d{1,2})\u6708(\\d{1,2})\u65e5\\s*(?:\u5468[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u65e5\u5929])?\\s*(.*)$"

    invoke-direct {v0, v10}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lov/v;->e(Ljava/lang/String;)Lov/q;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lov/o;

    invoke-virtual {p0, v5}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    const/4 p0, 0x0

    :goto_2
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result p0

    :goto_3
    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, Lov/o;

    invoke-virtual {v8, v7}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lov/o;

    invoke-virtual {v5, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move v8, v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v5, p0, v7, v8}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lov/o;

    invoke-virtual {p0, v6}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lo6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lo6/c;->c(Z[Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Locale;Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance v0, Lov/v;

    const-string v5, "\u5468[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u65e5\u5929]"

    invoke-direct {v0, v5}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lrg/b;->a:Ljava/text/SimpleDateFormat;

    invoke-static {p0}, Lrg/b;->e(Ljava/lang/String;)Lru/i;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {p0}, Lo6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Lo6/c;->c(Z[Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Locale;Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {p0}, Lo6/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    check-cast v5, Ljava/util/Calendar;

    invoke-static/range {v1 .. v6}, Lo6/c;->c(Z[Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Locale;Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_c
    :goto_4
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "(\\d{1,2}:\\d{2})(?:\\s*-\\s*(\\d{1,2}:\\d{2}))?"

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Lj9/u;->n(ILjava/lang/String;Ljava/lang/String;)Lov/q;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lov/o;

    invoke-virtual {p0, v2}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lov/o;

    invoke-virtual {p0, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    const-string v0, "(\\d{1,2})\u70b9\u534a"

    invoke-static {v1, v0, p0}, Lj9/u;->n(ILjava/lang/String;Ljava/lang/String;)Lov/q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lov/o;

    invoke-virtual {p0, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ":30"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "(\\d{1,2})\u70b9(\\d{1,2})\u5206?"

    invoke-static {v1, v0, p0}, Lj9/u;->n(ILjava/lang/String;Ljava/lang/String;)Lov/q;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lov/o;

    invoke-virtual {p0, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v2}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lov/x;->Z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "(\\d{1,2})\u70b9"

    invoke-static {v1, v0, p0}, Lj9/u;->n(ILjava/lang/String;Ljava/lang/String;)Lov/q;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lov/o;

    invoke-virtual {p0, v3}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ":00"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Z[Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Locale;Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    invoke-virtual {p4, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr p0, v0

    const/4 p2, 0x5

    invoke-virtual {p4, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const/4 p3, 0x7

    invoke-virtual {p4, p3}, Ljava/util/Calendar;->get(I)I

    move-result p3

    sub-int/2addr p3, v0

    aget-object p1, p1, p3

    const-string p3, "\u65e5 "

    const-string p4, "\u6708"

    if-eqz p5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-static {v0, p0, p5}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p4, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p0, p1, :cond_2

    const-string p0, "EEE, MMM d"

    goto :goto_0

    :cond_2
    const-string p0, "EEE, MMM d, yyyy"

    :goto_0
    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-direct {p1, p0, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    if-eqz p5, :cond_3

    const-string p1, " \u00b7 "

    invoke-static {p0, p1, p5}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d()V
    .locals 2

    const-class v0, Lyo/f;

    monitor-enter v0

    monitor-exit v0

    const-class v0, Lyo/f;

    monitor-enter v0

    monitor-exit v0

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_0
    return-void
.end method

.method public static final e(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lov/v;

    const-string v3, "<!-- calendarId:(\\d+) -->"

    invoke-direct {v2, v3}, Lov/v;-><init>(Ljava/lang/String;)V

    new-instance v3, Lov/v;

    const-string v4, "\ud83d\udcc5\\s*(.+?)\\s*\ud83d\udccc\\s*(.+?)(?:\\s*\ud83d\udcdd\\s*(.+))?$"

    invoke-direct {v3, v4}, Lov/v;-><init>(Ljava/lang/String;)V

    new-instance v4, Lov/v;

    const-string v5, "(?<=.)\ud83d\udcc5"

    invoke-direct {v4, v5}, Lov/v;-><init>(Ljava/lang/String;)V

    new-instance v5, Lmj/v4;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lmj/v4;-><init>(I)V

    invoke-virtual {v4, v0, v5}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v4, ""

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v5

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "\ud83d\udcc5"

    const/4 v12, 0x0

    invoke-static {v10, v11, v12}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    const/4 v14, 0x1

    const-string v15, "\ud83d\udccc"

    if-eqz v13, :cond_6

    invoke-static {v10, v15, v12}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {v6}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    new-instance v13, Lnj/e;

    invoke-direct {v13, v6, v7, v8, v9}, Lnj/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2, v12, v10}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lov/q;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lov/o;

    invoke-virtual {v6, v14}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    move-object v9, v6

    goto :goto_2

    :cond_3
    move-object v9, v5

    :goto_2
    invoke-virtual {v2, v10, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v12, v6}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lov/q;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lov/o;

    invoke-virtual {v6, v14}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lov/q;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, Lov/o;

    const/4 v10, 0x2

    invoke-virtual {v8, v10}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lov/q;->a()Ljava/util/List;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lsu/a;

    invoke-virtual {v10}, Lsu/a;->a()I

    move-result v10

    const/4 v11, 0x3

    if-ge v11, v10, :cond_4

    check-cast v7, Lov/o;

    invoke-virtual {v7, v11}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v4

    :goto_3
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    goto/16 :goto_1

    :cond_5
    invoke-static {v6, v11}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_4
    move-object v7, v4

    move-object v8, v7

    goto/16 :goto_1

    :cond_6
    invoke-static {v10, v11, v12}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-static {v6}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    new-instance v13, Lnj/e;

    invoke-direct {v13, v6, v7, v8, v9}, Lnj/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v2, v12, v10}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lov/q;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lov/o;

    invoke-virtual {v6, v14}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    move-object v9, v6

    goto :goto_5

    :cond_8
    move-object v9, v5

    :goto_5
    invoke-virtual {v2, v10, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_9
    invoke-static {v10, v15, v12}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v10, v15}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_a
    const-string v11, "\ud83d\udcdd"

    invoke-static {v10, v11, v12}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static {v10, v11}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_b
    invoke-static {v6}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Lnj/e;

    invoke-direct {v0, v6, v7, v8, v9}, Lnj/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    return-object v1
.end method

.method public static final f(Ltv/l;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ltv/y;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ltv/p;->b:Ltv/n;

    instance-of p0, p0, Ltv/o;

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "channel trySend failed: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized g()Ljava/lang/ClassLoader;
    .locals 11

    const-class v0, Lo6/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo6/c;->a:Ljava/lang/ClassLoader;

    if-nez v1, :cond_8

    sget-object v1, Lo6/c;->b:Ljava/lang/Thread;

    const/4 v2, 0x0

    if-nez v1, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    goto/16 :goto_8

    :cond_0
    const-class v3, Ljava/lang/Void;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->activeGroupCount()I

    move-result v4

    new-array v5, v4, [Ljava/lang/ThreadGroup;

    invoke-virtual {v1, v5}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/ThreadGroup;)I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_2

    aget-object v8, v5, v7

    const-string v9, "dynamiteLoader"

    invoke-virtual {v8}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_9

    :catch_0
    move-exception v1

    goto :goto_5

    :cond_2
    move-object v8, v2

    :goto_1
    if-nez v8, :cond_3

    new-instance v8, Ljava/lang/ThreadGroup;

    const-string v4, "dynamiteLoader"

    invoke-direct {v8, v1, v4}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v1

    new-array v4, v1, [Ljava/lang/Thread;

    invoke-virtual {v8, v4}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    :goto_2
    if-ge v6, v1, :cond_5

    aget-object v5, v4, v6

    const-string v7, "GmsDynamite"

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_3
    if-nez v5, :cond_6

    :try_start_2
    new-instance v1, Lgu/m;

    const-string v4, "GmsDynamite"

    invoke-direct {v1, v8, v4}, Lgu/m;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v5, v1

    goto :goto_7

    :catch_1
    move-exception v4

    move-object v5, v1

    goto :goto_6

    :goto_4
    move-object v4, v1

    goto :goto_6

    :catch_2
    move-exception v1

    goto :goto_4

    :goto_5
    move-object v4, v1

    move-object v5, v2

    :goto_6
    :try_start_4
    const-string v1, "DynamiteLoaderV2CL"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to enumerate thread/threadgroup "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_7
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v1, v5

    :goto_8
    :try_start_5
    sput-object v1, Lo6/c;->b:Ljava/lang/Thread;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v1, :cond_7

    goto :goto_b

    :catchall_1
    move-exception v1

    goto :goto_e

    :goto_9
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v1

    :cond_7
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v3, Lo6/c;->b:Ljava/lang/Thread;

    invoke-virtual {v3}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v2

    goto :goto_c

    :catch_3
    move-exception v3

    :try_start_9
    const-string v4, "DynamiteLoaderV2CL"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to get thread context classloader "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_b
    :try_start_a
    sput-object v2, Lo6/c;->a:Ljava/lang/ClassLoader;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_d

    :goto_c
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v2

    :cond_8
    :goto_d
    sget-object v1, Lo6/c;->a:Ljava/lang/ClassLoader;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_e
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v1
.end method
