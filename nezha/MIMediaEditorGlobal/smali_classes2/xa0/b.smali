.class public final Lxa0/b;
.super Llo0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llo0/l<",
        "Lxa0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Llo0/q$a;

.field public final b:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/util/List<",
            "Lxa0/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llo0/y;)V
    .locals 9

    const-string v0, "\u4e74\u4e76\u4e6a\u4e71\u4e70"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Llo0/l;-><init>()V

    const-string v0, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e5a\u4e76\u4e77\u4e7f\u4e70\u4e7e"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e4b\u4e7c\u4e6a\u4e4c\u4e6b\u4e75"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e50\u4e74\u4e7e\u4e4c\u4e6b\u4e75"

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e4d\u4e70\u4e6d\u4e75\u4e7c\u4e50\u4e7d"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e4a\u4e6c\u4e69\u4e69\u4e76\u4e6b\u4e6d\u4e49\u4e6b\u4e76\u4e7d\u4e6c\u4e7a\u4e6d"

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e55\u4e70\u4e6a\u4e6d"

    invoke-static {v8}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llo0/q$a;->a([Ljava/lang/String;)Llo0/q$a;

    move-result-object v1

    iput-object v1, p0, Lxa0/b;->a:Llo0/q$a;

    const-class v1, Ljava/lang/String;

    sget-object v2, Los0/b0;->a:Los0/b0;

    const-string v3, "\u4e78\u4e7d\u4e78\u4e69\u4e6d\u4e7c\u4e6b\u4e31\u4e37\u4e37\u4e37\u4e30"

    invoke-static {v0, p1, v1, v2, v3}, Les/b;->a(Ljava/lang/String;Llo0/y;Ljava/lang/Class;Los0/b0;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    iput-object v0, p0, Lxa0/b;->b:Llo0/l;

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/reflect/Type;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const-class v1, Ljava/util/List;

    invoke-static {v1, v4}, Llo0/b0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lmo0/b$b;

    move-result-object v4

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v4, v2, v6}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v4

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    iput-object v4, p0, Lxa0/b;->c:Llo0/l;

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v4, Lxa0/e;

    aput-object v4, v0, v5

    invoke-static {v1, v0}, Llo0/b0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lmo0/b$b;

    move-result-object v0

    invoke-static {v8}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v2, v1}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object p1

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    iput-object p1, p0, Lxa0/b;->d:Llo0/l;

    return-void
.end method


# virtual methods
.method public final b(Llo0/q;)Ljava/lang/Object;
    .locals 8

    const-string v0, "\u4e6b\u4e7c\u4e78\u4e7d\u4e7c\u4e6b"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Llo0/q;->d()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, Llo0/q;->j()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lxa0/b;->a:Llo0/q$a;

    invoke-virtual {p1, v6}, Llo0/q;->J(Llo0/q$a;)I

    move-result v6

    iget-object v7, p0, Lxa0/b;->b:Llo0/l;

    packed-switch v6, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v5, p0, Lxa0/b;->d:Llo0/l;

    invoke-virtual {v5, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e55\u4e70\u4e6a\u4e6d"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :pswitch_1
    iget-object v4, p0, Lxa0/b;->c:Llo0/l;

    invoke-virtual {v4, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e4a\u4e6c\u4e69\u4e69\u4e76\u4e6b\u4e6d\u4e49\u4e6b\u4e76\u4e7d\u4e6c\u4e7a\u4e6d"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :pswitch_2
    invoke-virtual {v7, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e4d\u4e70\u4e6d\u4e75\u4e7c\u4e50\u4e7d"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :pswitch_3
    invoke-virtual {v7, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e50\u4e74\u4e7e\u4e4c\u4e6b\u4e75"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :pswitch_4
    invoke-virtual {v7, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e4b\u4e7c\u4e6a\u4e4c\u4e6b\u4e75"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :pswitch_5
    invoke-virtual {v7, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string p0, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e5a\u4e76\u4e77\u4e7f\u4e70\u4e7e"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :pswitch_6
    invoke-virtual {p1}, Llo0/q;->K()V

    invoke-virtual {p1}, Llo0/q;->L()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Llo0/q;->g()V

    move-object p0, v0

    new-instance v0, Lxa0/a;

    const-string p1, ""

    if-nez p0, :cond_7

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_7
    if-nez v1, :cond_8

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    if-nez v2, :cond_9

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    if-nez v3, :cond_a

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    sget-object p1, Los0/z;->a:Los0/z;

    if-nez v4, :cond_b

    move-object v4, p1

    :cond_b
    if-nez v5, :cond_c

    move-object v6, p1

    :goto_1
    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, p0

    goto :goto_2

    :cond_c
    move-object v6, v5

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v6}, Lxa0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Llo0/v;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lxa0/a;

    const-string v0, "\u4e6e\u4e6b\u4e70\u4e6d\u4e7c\u4e6b"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Llo0/v;->d()Llo0/v;

    const-string v0, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e5a\u4e76\u4e77\u4e7f\u4e70\u4e7e"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget-object v0, p2, Lxa0/a;->a:Ljava/lang/String;

    const-string v1, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e4b\u4e7c\u4e6a\u4e4c\u4e6b\u4e75"

    iget-object v2, p0, Lxa0/b;->b:Llo0/l;

    invoke-static {v2, p1, v0, v1}, Les/a;->a(Llo0/l;Llo0/v;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lxa0/a;->b:Ljava/lang/String;

    const-string v1, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e50\u4e74\u4e7e\u4e4c\u4e6b\u4e75"

    invoke-static {v2, p1, v0, v1}, Les/a;->a(Llo0/l;Llo0/v;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lxa0/a;->c:Ljava/lang/String;

    const-string v1, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e4d\u4e70\u4e6d\u4e75\u4e7c\u4e50\u4e7d"

    invoke-static {v2, p1, v0, v1}, Les/a;->a(Llo0/l;Llo0/v;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lxa0/a;->d:Ljava/lang/String;

    const-string v1, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e4a\u4e6c\u4e69\u4e69\u4e76\u4e6b\u4e6d\u4e49\u4e6b\u4e76\u4e7d\u4e6c\u4e7a\u4e6d"

    invoke-static {v2, p1, v0, v1}, Les/a;->a(Llo0/l;Llo0/v;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxa0/b;->c:Llo0/l;

    iget-object v1, p2, Lxa0/a;->e:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e55\u4e70\u4e6a\u4e6d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget-object p0, p0, Lxa0/b;->d:Llo0/l;

    iget-object p2, p2, Lxa0/a;->f:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    invoke-virtual {p1}, Llo0/v;->g()Llo0/v;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "\u4e6f\u4e78\u4e75\u4e6c\u4e7c\u4e39\u4e6e\u4e78\u4e6a\u4e39\u4e77\u4e6c\u4e75\u4e75\u4e38\u4e39\u4e4e\u4e6b\u4e78\u4e69\u4e39\u4e70\u4e77\u4e39\u4e37\u4e77\u4e6c\u4e75\u4e75\u4e4a\u4e78\u4e7f\u4e7c\u4e31\u4e30\u4e39\u4e6d\u4e76\u4e39\u4e6e\u4e6b\u4e70\u4e6d\u4e7c\u4e39\u4e77\u4e6c\u4e75\u4e75\u4e78\u4e7b\u4e75\u4e7c\u4e39\u4e6f\u4e78\u4e75\u4e6c\u4e7c\u4e6a\u4e37"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
