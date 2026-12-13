.class public final Lra0/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lra0/g1$a;
    }
.end annotation


# static fields
.field public static final a:Lra0/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u4e49\u4e71\u4e76\u4e6d\u4e76\u4e4e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e4d\u4e7c\u4e74\u4e69\u4e75\u4e78\u4e6d\u4e7c\u4e4c\u4e6d\u4e70\u4e75\u4e6a"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lra0/g1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lra0/g1;->a:Lra0/g1;

    return-void
.end method

.method public static a(Ldb0/c;Ljava/lang/String;Lmg/b;Ljc0/g;)Lza0/a;
    .locals 12

    const-string v0, "\u4e6d\u4e7c\u4e74\u4e69\u4e75\u4e78\u4e6d\u4e7c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldb0/c;->p:Ljava/util/List;

    const v1, 0x7f140967

    const-string v2, "\u4e49\u4e71\u4e76\u4e6d\u4e76\u4e4e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e4d\u4e7c\u4e74\u4e69\u4e75\u4e78\u4e6d\u4e7c\u4e4c\u4e6d\u4e70\u4e75\u4e6a"

    if-nez p1, :cond_0

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e7a\u4e71\u4e7c\u4e7a\u4e72\u4e76\u4e6c\u4e6d\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e39\u4e6a\u4e6c\u4e69\u4e69\u4e76\u4e6b\u4e6d\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e35\u4e39\u4e7a\u4e78\u4e6d\u4e7c\u4e7e\u4e76\u4e6b\u4e60\u4e39\u4e70\u4e7d\u4e39\u4e70\u4e6a\u4e39\u4e77\u4e6c\u4e75\u4e75"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lza0/a$b;

    invoke-direct {p0, v1}, Lza0/a$b;-><init>(I)V

    return-object p0

    :cond_0
    const-string v3, "\u4e7f\u4e6b\u4e78\u4e74\u4e7c"

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object p0, Lza0/a$a;->a:Lza0/a$a;

    return-object p0

    :cond_1
    iget-object p0, p0, Ldb0/c;->o:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    sget-object v6, Lra0/g1$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    if-eq v3, v5, :cond_9

    if-eq v3, v4, :cond_8

    const/4 v4, 0x3

    if-eq v3, v4, :cond_7

    const/4 v4, 0x4

    if-eq v3, v4, :cond_6

    const/4 v4, 0x5

    if-eq v3, v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_4

    const-string v3, "\u4e5c\u4e61\u4e69\u4e76\u4e6a\u4e6c\u4e6b\u4e7c\u4e5b\u4e70\u4e78\u4e6a\u4e4f\u4e78\u4e75\u4e6c\u4e7c"

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, ""

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_6
    sget-object v3, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v5}, Ljc0/i;->j(Lmg/b;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_7
    sget-object v3, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljc0/i;->d(Lmg/b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_8
    sget-object v3, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v5}, Ljc0/i;->k(Lmg/b;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_9
    sget-object v3, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljc0/i;->n(Lmg/b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    :goto_0
    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e6f\u4e7c\u4e6b\u4e70\u4e7f\u4e60\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e35\u4e39\u4e69\u4e71\u4e76\u4e6d\u4e76\u4e39\u4e7c\u4e61\u4e70\u4e7f\u4e39\u4e6a\u4e71\u4e76\u4e76\u4e6d\u4e39\u4e70\u4e77\u4e7f\u4e76\u4e39\u4e69\u4e78\u4e6b\u4e78\u4e74\u4e39\u4e70\u4e6a\u4e39\u4e70\u4e77\u4e6f\u4e78\u4e75\u4e70\u4e7d"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lza0/a$b;

    invoke-direct {p0, v1}, Lza0/a$b;-><init>(I)V

    return-object p0

    :cond_a
    const-string p0, "\u4e7a\u4e78\u4e74\u4e7c\u4e6b\u4e78"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lza0/a$a;->a:Lza0/a$a;

    return-object p0

    :cond_b
    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljc0/g;->b()I

    move-result p0

    if-ne p0, v4, :cond_c

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e6f\u4e7c\u4e6b\u4e70\u4e7f\u4e60\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e35\u4e39\u4e69\u4e71\u4e76\u4e6d\u4e76\u4e39\u4e70\u4e6a\u4e39\u4e6a\u4e71\u4e76\u4e6d\u4e39\u4e7b\u4e60\u4e39\u4e7a\u4e78\u4e6b"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lza0/a$b;

    invoke-direct {p0, v1}, Lza0/a$b;-><init>(I)V

    return-object p0

    :cond_c
    const-string p0, "\u4e69\u4e7c\u4e6b\u4e6a\u4e70\u4e6a\u4e6d\u4e37\u4e74\u4e7c\u4e7d\u4e70\u4e78\u4e7c\u4e7d\u4e70\u4e6d\u4e76\u4e6b\u4e37\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e37\u4e6a\u4e72\u4e70\u4e69\u4e46\u4e7c\u4e61\u4e70\u4e7f\u4e46\u4e7a\u4e71\u4e7c\u4e7a\u4e72"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    invoke-static {p0, p3}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lza0/a$a;->a:Lza0/a$a;

    return-object p0

    :cond_d
    sget-object p0, Lix/b;->a:Lix/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lix/b;->a(Lmg/b;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {p2}, Lix/b;->f(Lmg/b;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {p2}, Lix/b;->j(Lmg/b;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {p2}, Lix/b;->d(Lmg/b;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e6f\u4e7c\u4e6b\u4e70\u4e7f\u4e60\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e35\u4e39\u4e69\u4e71\u4e76\u4e6d\u4e76\u4e39\u4e70\u4e6a\u4e39\u4e77\u4e76\u4e6d\u4e39\u4e6a\u4e71\u4e76\u4e6d\u4e39\u4e7b\u4e60\u4e39\u4e74\u4e70\u4e39\u4e69\u4e71\u4e76\u4e77\u4e7c"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lza0/a$b;

    invoke-direct {p0, v1}, Lza0/a$b;-><init>(I)V

    return-object p0

    :cond_e
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_25

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const/4 v0, 0x6

    const-string v3, "\u4e36"

    const-string v4, "\u4e54\u4e76\u4e7d\u4e7c\u4e75"

    const-string v6, "\u4e41\u4e70\u4e78\u4e76\u4e74\u4e70\u4e49\u4e6b\u4e76\u4e7d\u4e6c\u4e7a\u4e6d"

    const-string v7, "\u4e6d\u4e76\u4e55\u4e76\u4e6e\u4e7c\u4e6b\u4e5a\u4e78\u4e6a\u4e7c\u4e31\u4e37\u4e37\u4e37\u4e30"

    sparse-switch p3, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string p3, "\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e46\u4e6a\u4e7c\u4e6b\u4e70\u4e7c\u4e6a"

    invoke-static {p3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_10

    goto/16 :goto_4

    :cond_10
    sget-object p1, Lix/b;->a:Lix/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lix/b;->j(Lmg/b;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto/16 :goto_6

    :sswitch_1
    const-string p3, "\u4e75\u4e7c\u4e70\u4e7a\u4e78\u4e46\u4e6a\u4e7c\u4e6b\u4e70\u4e7c\u4e6a"

    invoke-static {p3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_11

    goto/16 :goto_4

    :cond_11
    sget-object p1, Lix/b;->a:Lix/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lix/b;->a(Lmg/b;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto/16 :goto_6

    :sswitch_2
    const-string p3, "\u4e75\u4e7a\u4e7a\u4e46\u4e6a\u4e7c\u4e6b\u4e70\u4e7c\u4e6a"

    invoke-static {p3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_12

    goto/16 :goto_4

    :cond_12
    sget-object p1, Lix/b;->a:Lix/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lix/b;->i:Ljava/util/List;

    const/4 p3, 0x0

    const-string v8, "\u4e6d\u4e71\u4e7c\u4e74\u4e7c\u4e5a\u4e6c\u4e6a\u4e6d\u4e76\u4e74\u4e70\u4e63\u4e7c"

    if-eqz p2, :cond_13

    invoke-static {v8}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2, v9}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_13

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_13
    move-object v9, p3

    :goto_2
    const-string v10, "\u4e55\u4e5a\u4e5a"

    invoke-static {v10}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    if-eqz p2, :cond_14

    invoke-static {v8}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v8}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p3, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    invoke-static {v10}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p3, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    goto/16 :goto_6

    :cond_15
    if-eqz p2, :cond_18

    invoke-static {v6}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_18

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_16

    goto :goto_3

    :cond_16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, p3, v5}, Lvv0/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_17

    goto/16 :goto_6

    :cond_18
    :goto_3
    if-eqz p2, :cond_f

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_f

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_1

    :cond_19
    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3, v0}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p3, v5}, Lvv0/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_6

    :sswitch_3
    const-string p3, "\u4e69\u4e76\u4e7a\u4e76\u4e46\u4e6a\u4e7c\u4e6b\u4e70\u4e7c\u4e6a"

    invoke-static {p3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1c

    goto :goto_4

    :cond_1c
    sget-object p1, Lix/b;->a:Lix/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lix/b;->d(Lmg/b;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto/16 :goto_6

    :sswitch_4
    const-string p3, "\u4e6b\u4e7c\u4e7d\u4e74\u4e70\u4e46\u4e6a\u4e7c\u4e6b\u4e70\u4e7c\u4e6a"

    invoke-static {p3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_22

    :goto_4
    sget-object p3, Lix/b;->a:Lix/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "\u4e69\u4e6b\u4e76\u4e7d\u4e6c\u4e7a\u4e6d"

    invoke-static {p3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1d

    goto/16 :goto_1

    :cond_1d
    if-eqz p2, :cond_1f

    invoke-static {v6}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1f

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_5

    :cond_1e
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1f

    goto :goto_6

    :cond_1f
    :goto_5
    if-eqz p2, :cond_f

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmg/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_f

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_20

    goto/16 :goto_1

    :cond_20
    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3, v0}, Lvv0/s;->S(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_1

    :cond_21
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_6

    :cond_22
    sget-object p1, Lix/b;->a:Lix/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lix/b;->f(Lmg/b;)Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_23
    :goto_6
    sget-object p0, Lza0/a$a;->a:Lza0/a$a;

    return-object p0

    :cond_24
    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e6f\u4e7c\u4e6b\u4e70\u4e7f\u4e60\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e35\u4e39\u4e6b\u4e7c\u4e6a\u4e39\u4e70\u4e6a\u4e39\u4e75\u4e7c\u4e70\u4e7a\u4e78\u4e39\u4e7b\u4e6c\u4e6d\u4e39\u4e69\u4e71\u4e76\u4e6d\u4e76\u4e39\u4e70\u4e6a\u4e39\u4e77\u4e76\u4e6d\u4e39\u4e6a\u4e6c\u4e69\u4e69\u4e76\u4e6b\u4e6d\u4e7c\u4e7d"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lza0/a$b;

    invoke-direct {p0, v1}, Lza0/a$b;-><init>(I)V

    return-object p0

    :cond_25
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_1

    goto/16 :goto_7

    :sswitch_5
    const-string p0, "\u4e7a\u4e75\u4e78\u4e6a\u4e6a\u4e70\u4e7a"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_7

    :sswitch_6
    const-string p0, "\u4e75\u4e7c\u4e70\u4e7a\u4e78"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    invoke-static {p2}, Lix/b;->a(Lmg/b;)Z

    move-result p0

    if-nez p0, :cond_28

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e6f\u4e7c\u4e6b\u4e70\u4e7f\u4e60\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e35\u4e39\u4e7a\u4e78\u4e6d\u4e7c\u4e7e\u4e76\u4e6b\u4e60\u4e39\u4e70\u4e6a\u4e39\u4e75\u4e7c\u4e70\u4e7a\u4e78\u4e39\u4e7b\u4e6c\u4e6d\u4e39\u4e69\u4e71\u4e76\u4e6d\u4e76\u4e39\u4e70\u4e6a\u4e39\u4e77\u4e76\u4e6d\u4e39\u4e6a\u4e6c\u4e69\u4e69\u4e76\u4e6b\u4e6d\u4e7c\u4e7d"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lza0/a$b;

    const p1, 0x7f140db4

    invoke-direct {p0, p1}, Lza0/a$b;-><init>(I)V

    return-object p0

    :sswitch_7
    const-string p0, "\u4e7f\u4e70\u4e75\u4e74"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto :goto_7

    :cond_26
    invoke-static {p2}, Lix/b;->f(Lmg/b;)Z

    move-result p0

    if-nez p0, :cond_28

    invoke-static {p2}, Lix/b;->a(Lmg/b;)Z

    move-result p0

    if-nez p0, :cond_28

    invoke-static {p2}, Lix/b;->j(Lmg/b;)Z

    move-result p0

    if-nez p0, :cond_28

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e6f\u4e7c\u4e6b\u4e70\u4e7f\u4e60\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e35\u4e39\u4e7a\u4e78\u4e6d\u4e7c\u4e7e\u4e76\u4e6b\u4e60\u4e39\u4e70\u4e6a\u4e39\u4e7f\u4e70\u4e75\u4e74\u4e39\u4e7b\u4e6c\u4e6d\u4e39\u4e69\u4e71\u4e76\u4e6d\u4e76\u4e39\u4e70\u4e6a\u4e39\u4e77\u4e76\u4e6d\u4e39\u4e6a\u4e6c\u4e69\u4e69\u4e76\u4e6b\u4e6d\u4e7c\u4e7d"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lza0/a$b;

    invoke-direct {p0, v1}, Lza0/a$b;-><init>(I)V

    return-object p0

    :sswitch_8
    const-string p0, "\u4e7a\u4e75\u4e78\u4e6a\u4e6a\u4e70\u4e7a\u4e46\u4e69\u4e76\u4e7a\u4e76"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto :goto_7

    :sswitch_9
    const-string p0, "\u4e7f\u4e70\u4e75\u4e74\u4e46\u4e69\u4e76\u4e7a\u4e76"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto :goto_7

    :cond_27
    invoke-static {p2}, Lix/b;->d(Lmg/b;)Z

    move-result p0

    if-nez p0, :cond_28

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e6f\u4e7c\u4e6b\u4e70\u4e7f\u4e60\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e35\u4e39\u4e7a\u4e78\u4e6d\u4e7c\u4e7e\u4e76\u4e6b\u4e60\u4e39\u4e70\u4e6a\u4e39\u4e69\u4e76\u4e7a\u4e76\u4e39\u4e7b\u4e6c\u4e6d\u4e39\u4e69\u4e71\u4e76\u4e6d\u4e76\u4e39\u4e70\u4e6a\u4e39\u4e77\u4e76\u4e6d\u4e39\u4e6a\u4e6c\u4e69\u4e69\u4e76\u4e6b\u4e6d\u4e7c\u4e7d"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lza0/a$b;

    invoke-direct {p0, v1}, Lza0/a$b;-><init>(I)V

    return-object p0

    :cond_28
    :goto_7
    sget-object p0, Lza0/a$a;->a:Lza0/a$a;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4008fef7 -> :sswitch_4
        -0x238e6175 -> :sswitch_3
        -0x30703b6 -> :sswitch_2
        0x4d869968 -> :sswitch_1
        0x73b84e7b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x40cfd37a -> :sswitch_9
        -0x4b5dc8 -> :sswitch_8
        0x2ff584 -> :sswitch_7
        0x6216a6e -> :sswitch_6
        0x32e13892 -> :sswitch_5
    .end sparse-switch
.end method

.method public static b(Ljava/util/List;Lcom/miui/mediaeditor/photo/watermask/c$a;I)Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;
    .locals 6

    const-string v0, "\u4e7d\u4e78\u4e6d\u4e78\u4e55\u4e70\u4e6a\u4e6d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e4d\u4e60\u4e69\u4e7c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lcom/miui/mediaeditor/photo/watermask/c$a;->i:Lcom/miui/mediaeditor/photo/watermask/c$a;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/miui/mediaeditor/photo/watermask/c$a;->j:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-ne p1, v0, :cond_1

    :cond_0
    const/16 v0, -0x2710

    if-ne p2, v0, :cond_1

    const-string p0, "\u4e49\u4e71\u4e76\u4e6d\u4e76\u4e4e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e4d\u4e7c\u4e74\u4e69\u4e75\u4e78\u4e6d\u4e7c\u4e4c\u4e6d\u4e70\u4e75\u4e6a"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "find pendant watermark failed, type["

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] need watermark id, but it is unset"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v2, v2, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    iget v2, v2, Ldb0/c;->d:I

    if-ne v2, p2, :cond_3

    goto :goto_0

    :cond_3
    :pswitch_1
    move v4, v5

    goto :goto_0

    :pswitch_2
    iget-object v2, v2, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    instance-of v3, v2, Leb0/a;

    if-eqz v3, :cond_3

    iget v2, v2, Ldb0/c;->d:I

    if-ne v2, p2, :cond_3

    goto :goto_0

    :pswitch_3
    iget-object v2, v2, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    instance-of v4, v2, Lkb0/h;

    goto :goto_0

    :pswitch_4
    iget-object v2, v2, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    instance-of v4, v2, Lhb0/o;

    goto :goto_0

    :pswitch_5
    iget-object v2, v2, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    instance-of v4, v2, Lib0/a;

    goto :goto_0

    :pswitch_6
    iget-object v2, v2, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    instance-of v4, v2, Lib0/b;

    goto :goto_0

    :pswitch_7
    iget-object v2, v2, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    instance-of v4, v2, Lhb0/a;

    goto :goto_0

    :pswitch_8
    iget-object v2, v2, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    instance-of v4, v2, Lhb0/b;

    goto :goto_0

    :pswitch_9
    iget-object v2, v2, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    instance-of v4, v2, Lkb0/g;

    :goto_0
    if-eqz v4, :cond_2

    move-object v1, v0

    :cond_4
    check-cast v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ldb0/c;)Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;
    .locals 4

    const-string v0, "\u4e6d\u4e7c\u4e74\u4e69\u4e75\u4e78\u4e6d\u4e7c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Ly60/a;->b:Ljc0/f;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Ly60/a;->a:Lmg/b;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v2, :cond_3

    iget-object v3, v2, Ljc0/f;->g:Ljc0/e;

    if-eqz v3, :cond_3

    iget-object v3, v3, Ljc0/e;->b:Ljc0/d;

    if-eqz v3, :cond_3

    iget-object v3, v3, Ljc0/d;->n:Ljc0/h;

    if-eqz v3, :cond_3

    iget-object v1, v3, Ljc0/h;->a:Ljava/lang/String;

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v1}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_4
    sget-object v1, Los0/z;->a:Los0/z;

    :goto_3
    sget-object v3, Lra0/m;->a:Lra0/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, Lra0/m;->d(Ljc0/f;Lmg/b;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v2, Lra0/m;->b:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra0/z0;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lra0/m;->b(Ljava/util/List;Z)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lra0/z0;->c(Ljava/util/Map;Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Lra0/g1;->d(Ldb0/c;Ljava/util/Map;)Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ldb0/c;Ljava/util/Map;)Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;
    .locals 4

    const-string v0, "\u4e6d\u4e7c\u4e74\u4e69\u4e75\u4e78\u4e6d\u4e7c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e54\u4e78\u4e69"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    iget v2, v2, Ldb0/c;->d:I

    iget v3, p0, Ldb0/c;->d:I

    if-ne v2, v3, :cond_1

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lmg/b;Ljc0/g;)Z
    .locals 1

    sget-object v0, Ljc0/i;->a:Ljc0/i;

    invoke-static {v0, p0, p1}, Ljc0/i;->m(Ljc0/i;Lmg/b;Ljc0/g;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e28\u4e2e\u4e39\u4e4c\u4e75\u4e6d\u4e6b\u4e78\u4e39\u4e7b\u4e60\u4e39\u4e55\u4e7c\u4e70\u4e7a\u4e78"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method public static f(Lmg/b;Ljc0/g;)Z
    .locals 1

    sget-object v0, Ljc0/i;->a:Ljc0/i;

    invoke-static {v0, p0, p1}, Ljc0/i;->m(Ljc0/i;Lmg/b;Ljc0/g;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e55\u4e5c\u4e50\u4e4d\u4e43\u4e49\u4e51\u4e56\u4e57\u4e5c\u4e39\u4e69\u4e76\u4e6e\u4e7c\u4e6b\u4e7c\u4e7d\u4e39\u4e7b\u4e60\u4e39\u4e41\u4e70\u4e78\u4e76\u4e74\u4e70"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lvv0/s;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method
