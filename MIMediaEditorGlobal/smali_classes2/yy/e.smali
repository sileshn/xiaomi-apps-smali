.class public final Lyy/e;
.super Llo0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llo0/l<",
        "Lyy/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Llo0/q$a;

.field public final b:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/util/List<",
            "Lyy/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llo0/y;)V
    .locals 4

    const-string v0, "\u4e74\u4e76\u4e6a\u4e71\u4e70"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Llo0/l;-><init>()V

    const-string v0, "\u4e7a\u4e78\u4e6d\u4e7c\u4e7e\u4e76\u4e6b\u4e60\u4e55\u4e70\u4e6a\u4e6d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llo0/q$a;->a([Ljava/lang/String;)Llo0/q$a;

    move-result-object v1

    iput-object v1, p0, Lyy/e;->a:Llo0/q$a;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const-class v2, Lyy/a;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Ljava/util/List;

    invoke-static {v2, v1}, Llo0/b0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lmo0/b$b;

    move-result-object v1

    sget-object v2, Los0/b0;->a:Los0/b0;

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v0}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object p1

    const-string v0, "\u4e78\u4e7d\u4e78\u4e69\u4e6d\u4e7c\u4e6b\u4e31\u4e37\u4e37\u4e37\u4e30"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    iput-object p1, p0, Lyy/e;->b:Llo0/l;

    return-void
.end method


# virtual methods
.method public final b(Llo0/q;)Ljava/lang/Object;
    .locals 4

    const-string v0, "\u4e6b\u4e7c\u4e78\u4e7d\u4e7c\u4e6b"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Llo0/q;->d()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Llo0/q;->j()Z

    move-result v1

    const-string v2, "\u4e7a\u4e78\u4e6d\u4e7c\u4e7e\u4e76\u4e6b\u4e60\u4e55\u4e70\u4e6a\u4e6d"

    if-eqz v1, :cond_3

    iget-object v1, p0, Lyy/e;->a:Llo0/q$a;

    invoke-virtual {p1, v1}, Llo0/q;->J(Llo0/q$a;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyy/e;->b:Llo0/l;

    invoke-virtual {v0, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {p1}, Llo0/q;->K()V

    invoke-virtual {p1}, Llo0/q;->L()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Llo0/q;->g()V

    new-instance p0, Lyy/d;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lyy/d;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_4
    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0
.end method

.method public final e(Llo0/v;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lyy/d;

    const-string v0, "\u4e6e\u4e6b\u4e70\u4e6d\u4e7c\u4e6b"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Llo0/v;->d()Llo0/v;

    const-string v0, "\u4e7a\u4e78\u4e6d\u4e7c\u4e7e\u4e76\u4e6b\u4e60\u4e55\u4e70\u4e6a\u4e6d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget-object p0, p0, Lyy/e;->b:Llo0/l;

    iget-object p2, p2, Lyy/d;->a:Ljava/util/List;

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
