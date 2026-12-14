.class public final Lxa0/d;
.super Llo0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llo0/l<",
        "Lxa0/c;",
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
            "Lxa0/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llo0/y;)V
    .locals 5

    const-string v0, "\u4e74\u4e76\u4e6a\u4e71\u4e70"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Llo0/l;-><init>()V

    const-string v0, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e55\u4e70\u4e6a\u4e6d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e4d\u4e6b\u4e78\u4e77\u4e6a\u4e75\u4e78\u4e6d\u4e7c"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llo0/q$a;->a([Ljava/lang/String;)Llo0/q$a;

    move-result-object v1

    iput-object v1, p0, Lxa0/d;->a:Llo0/q$a;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const-class v3, Lxa0/a;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const-class v3, Ljava/util/List;

    invoke-static {v3, v1}, Llo0/b0;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lmo0/b$b;

    move-result-object v1

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Los0/b0;->a:Los0/b0;

    invoke-virtual {p1, v1, v3, v0}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    const-string v1, "\u4e78\u4e7d\u4e78\u4e69\u4e6d\u4e7c\u4e6b\u4e31\u4e37\u4e37\u4e37\u4e30"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    iput-object v0, p0, Lxa0/d;->b:Llo0/l;

    const-class v0, Ljava/lang/String;

    invoke-static {v2, p1, v0, v3, v1}, Les/b;->a(Ljava/lang/String;Llo0/y;Ljava/lang/Class;Los0/b0;Ljava/lang/String;)Llo0/l;

    move-result-object p1

    iput-object p1, p0, Lxa0/d;->c:Llo0/l;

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

    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Llo0/q;->j()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lxa0/d;->a:Llo0/q$a;

    invoke-virtual {p1, v2}, Llo0/q;->J(Llo0/q$a;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxa0/d;->c:Llo0/l;

    invoke-virtual {v1, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e4d\u4e6b\u4e78\u4e77\u4e6a\u4e75\u4e78\u4e6d\u4e7c"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_2
    iget-object v0, p0, Lxa0/d;->b:Llo0/l;

    invoke-virtual {v0, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e55\u4e70\u4e6a\u4e6d"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {p1}, Llo0/q;->K()V

    invoke-virtual {p1}, Llo0/q;->L()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Llo0/q;->g()V

    new-instance p0, Lxa0/c;

    if-nez v0, :cond_6

    sget-object v0, Los0/z;->a:Los0/z;

    :cond_6
    if-nez v1, :cond_7

    const-string p1, ""

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-direct {p0, v0, v1}, Lxa0/c;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e(Llo0/v;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lxa0/c;

    const-string v0, "\u4e6e\u4e6b\u4e70\u4e6d\u4e7c\u4e6b"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Llo0/v;->d()Llo0/v;

    const-string v0, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e55\u4e70\u4e6a\u4e6d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget-object v0, p0, Lxa0/d;->b:Llo0/l;

    iget-object v1, p2, Lxa0/c;->a:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "\u4e7e\u4e6b\u4e76\u4e6c\u4e69\u4e4d\u4e6b\u4e78\u4e77\u4e6a\u4e75\u4e78\u4e6d\u4e7c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget-object p0, p0, Lxa0/d;->c:Llo0/l;

    iget-object p2, p2, Lxa0/c;->b:Ljava/lang/String;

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
