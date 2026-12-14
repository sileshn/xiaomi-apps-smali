.class public final Les/f;
.super Llo0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llo0/l<",
        "Liq/d0;",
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


# direct methods
.method public constructor <init>(Llo0/y;)V
    .locals 5

    const-string v0, "\u4e74\u4e76\u4e6a\u4e71\u4e70"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Llo0/l;-><init>()V

    const-string v0, "\u4e74\u4e76\u4e7d\u4e6c\u4e75\u4e7c\u4e46\u4e72\u4e7c\u4e60"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4e7d\u4e7c\u4e6f\u4e70\u4e7a\u4e7c\u4e46\u4e75\u4e70\u4e6a\u4e6d"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u4e6c\u4e46\u4e7d\u4e7c\u4e6f\u4e70\u4e7a\u4e7c\u4e46\u4e75\u4e70\u4e6a\u4e6d"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u4e7a\u4e76\u4e77\u4e7f\u4e70\u4e7e\u4e46\u4e6c\u4e6b\u4e75"

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llo0/q$a;->a([Ljava/lang/String;)Llo0/q$a;

    move-result-object v0

    iput-object v0, p0, Les/f;->a:Llo0/q$a;

    const-string v0, "\u4e74\u4e76\u4e7d\u4e6c\u4e75\u4e7c"

    const-class v1, Ljava/lang/String;

    sget-object v2, Los0/b0;->a:Los0/b0;

    const-string v3, "\u4e78\u4e7d\u4e78\u4e69\u4e6d\u4e7c\u4e6b\u4e31\u4e37\u4e37\u4e37\u4e30"

    invoke-static {v0, p1, v1, v2, v3}, Les/b;->a(Ljava/lang/String;Llo0/y;Ljava/lang/Class;Los0/b0;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    iput-object v0, p0, Les/f;->b:Llo0/l;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const-class v1, Ljava/util/List;

    invoke-static {v1, v0}, Llo0/b0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lmo0/b$b;

    move-result-object v0

    const-string v1, "\u4e75\u4e70\u4e6a\u4e6d"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v2, v1}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object p1

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    iput-object p1, p0, Les/f;->c:Llo0/l;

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

    :goto_0
    invoke-virtual {p1}, Llo0/q;->j()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Les/f;->a:Llo0/q$a;

    invoke-virtual {p1, v4}, Llo0/q;->J(Llo0/q$a;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_8

    iget-object v5, p0, Les/f;->b:Llo0/l;

    if-eqz v4, :cond_6

    const/4 v6, 0x1

    iget-object v7, p0, Les/f;->c:Llo0/l;

    if-eq v4, v6, :cond_4

    const/4 v6, 0x2

    if-eq v4, v6, :cond_2

    const/4 v6, 0x3

    if-eq v4, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "\u4e6c\u4e6b\u4e75"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u4e7a\u4e76\u4e77\u4e7f\u4e70\u4e7e\u4e46\u4e6c\u4e6b\u4e75"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v7, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "\u4e6c\u4e77\u4e4a\u4e6c\u4e69\u4e69\u4e76\u4e6b\u4e6d"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u4e6c\u4e46\u4e7d\u4e7c\u4e6f\u4e70\u4e7a\u4e7c\u4e46\u4e75\u4e70\u4e6a\u4e6d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {v7, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "\u4e75\u4e70\u4e6a\u4e6d"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u4e7d\u4e7c\u4e6f\u4e70\u4e7a\u4e7c\u4e46\u4e75\u4e70\u4e6a\u4e6d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v5, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const-string p0, "\u4e74\u4e76\u4e7d\u4e6c\u4e75\u4e7c"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u4e74\u4e76\u4e7d\u4e6c\u4e75\u4e7c\u4e46\u4e72\u4e7c\u4e60"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {p1}, Llo0/q;->K()V

    invoke-virtual {p1}, Llo0/q;->L()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Llo0/q;->g()V

    new-instance p0, Liq/d0;

    const-string p1, ""

    if-nez v0, :cond_a

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    sget-object v4, Los0/z;->a:Los0/z;

    if-nez v1, :cond_b

    move-object v1, v4

    :cond_b
    if-nez v2, :cond_c

    move-object v2, v4

    :cond_c
    if-nez v3, :cond_d

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-direct {p0, v0, v3, v1, v2}, Liq/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public final e(Llo0/v;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Liq/d0;

    const-string v0, "\u4e6e\u4e6b\u4e70\u4e6d\u4e7c\u4e6b"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Llo0/v;->d()Llo0/v;

    const-string v0, "\u4e74\u4e76\u4e7d\u4e6c\u4e75\u4e7c\u4e46\u4e72\u4e7c\u4e60"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget-object v0, p2, Liq/d0;->a:Ljava/lang/String;

    const-string v1, "\u4e7d\u4e7c\u4e6f\u4e70\u4e7a\u4e7c\u4e46\u4e75\u4e70\u4e6a\u4e6d"

    iget-object v2, p0, Les/f;->b:Llo0/l;

    invoke-static {v2, p1, v0, v1}, Les/a;->a(Llo0/l;Llo0/v;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Liq/d0;->b:Ljava/util/List;

    iget-object p0, p0, Les/f;->c:Llo0/l;

    invoke-virtual {p0, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "\u4e6c\u4e46\u4e7d\u4e7c\u4e6f\u4e70\u4e7a\u4e7c\u4e46\u4e75\u4e70\u4e6a\u4e6d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget-object v0, p2, Liq/d0;->c:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string p0, "\u4e7a\u4e76\u4e77\u4e7f\u4e70\u4e7e\u4e46\u4e6c\u4e6b\u4e75"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget-object p0, p2, Liq/d0;->d:Ljava/lang/String;

    invoke-virtual {v2, p1, p0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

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
