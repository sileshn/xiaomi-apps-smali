.class public abstract Lbi/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lov/v;

    const-string v1, "\\[([^\\]]*)]\\(https://com\\.miui\\.notes/audio/pending-[^\\s)]+\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbi/f;->a:Lov/v;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbi/e;
    .locals 8

    const-string v0, "rawContent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.miui.notes/audio/pending-"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    sget-object v2, Lbi/b;->a:Lbi/b;

    const/4 v3, 0x0

    const-string v4, ")"

    const-string v5, "pending"

    if-eqz v0, :cond_4

    sget-object v0, Lbi/f;->a:Lov/v;

    invoke-virtual {v0, v1, p0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x1

    check-cast v2, Lov/o;

    invoke-virtual {v2, v6}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "](https://com.miui.notes/audio/"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lov/q;->b()Llv/e;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lov/x;->f0(Ljava/lang/String;Llv/e;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_3

    invoke-static {p2, v5, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, p2

    :cond_3
    :goto_1
    new-instance p2, Lbi/c;

    invoke-direct {p2, p0, p1}, Lbi/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_4
    invoke-static {p0, p1, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "[](https://com.miui.notes/audio/"

    invoke-static {v0, p1, v4}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const-string v2, "\n\n"

    invoke-static {p0, v2, v0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz p2, :cond_8

    invoke-static {p2, v5, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move-object p2, v3

    :goto_3
    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, p2

    :cond_8
    :goto_4
    new-instance p0, Lbi/a;

    invoke-direct {p0, v0, p1}, Lbi/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    if-eqz p2, :cond_c

    invoke-static {p2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {p2, v5, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    return-object v2

    :cond_c
    :goto_6
    new-instance p0, Lbi/d;

    invoke-direct {p0, p1}, Lbi/d;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
