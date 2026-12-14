.class public final Lbb0/d;
.super Llo0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llo0/l<",
        "Lbb0/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Llo0/q$a;

.field public final b:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llo0/y;)V
    .locals 4

    const-string v0, "\u4e74\u4e76\u4e6a\u4e71\u4e70"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Llo0/l;-><init>()V

    const-string v0, "\u4e6a\u4e6d\u4e78\u4e6b\u4e6d\u4e46\u4e6d\u4e70\u4e74\u4e7c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4e7c\u4e77\u4e7d\u4e46\u4e6d\u4e70\u4e74\u4e7c"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llo0/q$a;->a([Ljava/lang/String;)Llo0/q$a;

    move-result-object v0

    iput-object v0, p0, Lbb0/d;->a:Llo0/q$a;

    const-string v0, "\u4e6a\u4e71\u4e76\u4e6e\u4e4d\u4e70\u4e74\u4e7c"

    const-string v1, "\u4e78\u4e7d\u4e78\u4e69\u4e6d\u4e7c\u4e6b\u4e31\u4e37\u4e37\u4e37\u4e30"

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v3, Los0/b0;->a:Los0/b0;

    invoke-static {v0, p1, v2, v3, v1}, Les/b;->a(Ljava/lang/String;Llo0/y;Ljava/lang/Class;Los0/b0;Ljava/lang/String;)Llo0/l;

    move-result-object p1

    iput-object p1, p0, Lbb0/d;->b:Llo0/l;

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

    :goto_0
    invoke-virtual {p1}, Llo0/q;->j()Z

    move-result v2

    const-string v3, "\u4e6a\u4e6d\u4e78\u4e6b\u4e6d\u4e46\u4e6d\u4e70\u4e74\u4e7c"

    const-string v4, "\u4e6a\u4e71\u4e76\u4e6e\u4e4d\u4e70\u4e74\u4e7c"

    const-string v5, "\u4e7c\u4e77\u4e7d\u4e46\u4e6d\u4e70\u4e74\u4e7c"

    const-string v6, "\u4e71\u4e70\u4e7d\u4e7c\u4e4d\u4e70\u4e74\u4e7c"

    if-eqz v2, :cond_5

    iget-object v2, p0, Lbb0/d;->a:Llo0/q$a;

    invoke-virtual {p1, v2}, Llo0/q;->J(Llo0/q$a;)I

    move-result v2

    const/4 v7, -0x1

    if-eq v2, v7, :cond_4

    iget-object v7, p0, Lbb0/d;->b:Llo0/l;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v7, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {p1}, Llo0/q;->K()V

    invoke-virtual {p1}, Llo0/q;->L()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Llo0/q;->g()V

    new-instance p0, Lbb0/c;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, Lbb0/c;-><init>(JJ)V

    return-object p0

    :cond_6
    invoke-static {v6}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0
.end method

.method public final e(Llo0/v;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lbb0/c;

    const-string v0, "\u4e6e\u4e6b\u4e70\u4e6d\u4e7c\u4e6b"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Llo0/v;->d()Llo0/v;

    const-string v0, "\u4e6a\u4e6d\u4e78\u4e6b\u4e6d\u4e46\u4e6d\u4e70\u4e74\u4e7c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget-wide v0, p2, Lbb0/c;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lbb0/d;->b:Llo0/l;

    invoke-virtual {p0, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "\u4e7c\u4e77\u4e7d\u4e46\u4e6d\u4e70\u4e74\u4e7c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget-wide v0, p2, Lbb0/c;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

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
