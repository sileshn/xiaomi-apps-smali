.class public final Lbi0/n;
.super Landroidx/lifecycle/s1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lbi0/n;",
        "Landroidx/lifecycle/s1;",
        "<init>",
        "()V",
        "videoeditor_base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Lbw0/r1;

.field public final e:Lbw0/d1;

.field public final f:Lbw0/g1;

.field public final g:Lbw0/c1;

.field public final h:Luh0/a;

.field public final i:Lew0/c;

.field public final j:Lbi0/d;

.field public final k:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/s1;-><init>()V

    new-instance v0, Lbi0/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbi0/c;-><init>(I)V

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Lbi0/n;->d:Lbw0/r1;

    invoke-static {v0}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object v0

    iput-object v0, p0, Lbi0/n;->e:Lbw0/d1;

    const/4 v0, 0x7

    invoke-static {v1, v1, v0}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v0

    iput-object v0, p0, Lbi0/n;->f:Lbw0/g1;

    new-instance v2, Lbw0/c1;

    invoke-direct {v2, v0}, Lbw0/c1;-><init>(Lbw0/g1;)V

    iput-object v2, p0, Lbi0/n;->g:Lbw0/c1;

    new-instance v0, Luh0/a;

    invoke-direct {v0, v1}, Luh0/a;-><init>(I)V

    iput-object v0, p0, Lbi0/n;->h:Luh0/a;

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lew0/r;->a:Lzv0/g;

    invoke-virtual {v0}, Lzv0/g;->q0()Lzv0/g;

    move-result-object v0

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    iput-object v0, p0, Lbi0/n;->i:Lew0/c;

    new-instance v0, Lbi0/d;

    invoke-direct {v0, p0, v1}, Lbi0/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lbi0/n;->j:Lbi0/d;

    new-instance v0, Lbi0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lbi0/n;->k:Lns0/r;

    return-void
.end method


# virtual methods
.method public final b0()Lwh0/b;
    .locals 0

    iget-object p0, p0, Lbi0/n;->k:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwh0/b;

    return-object p0
.end method

.method public final c0(Lbi0/b;)V
    .locals 12

    sget-object v0, Lbi0/b$f;->a:Lbi0/b$f;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v0, Lbi0/i;

    invoke-direct {v0, p0, v2}, Lbi0/i;-><init>(Lbi0/n;Lrs0/f;)V

    invoke-static {p1, v2, v2, v0, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_0
    sget-object v0, Lbi0/b$g;->a:Lbi0/b$g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "VideoDraftViewModel"

    const-string v0, "loadMore"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v0, Lbi0/j;

    invoke-direct {v0, p0, v2}, Lbi0/j;-><init>(Lbi0/n;Lrs0/f;)V

    invoke-static {p1, v2, v2, v0, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_1
    instance-of v0, p1, Lbi0/b$d;

    iget-object v3, p0, Lbi0/n;->d:Lbw0/r1;

    if-eqz v0, :cond_3

    check-cast p1, Lbi0/b$d;

    iget-object v0, p1, Lbi0/b$d;->a:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lbi0/c;

    invoke-static {v0}, Lcu/c;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x33

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lbi0/c;->a(Lbi0/c;Ljava/util/List;ZZLjava/util/Set;ILjava/lang/String;I)Lbi0/c;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lbi0/b$k;

    if-eqz v0, :cond_6

    check-cast p1, Lbi0/b$k;

    iget-object v0, p1, Lbi0/b$k;->a:Ljava/lang/String;

    iget-boolean p0, p1, Lbi0/b$k;->b:Z

    if-eqz p0, :cond_5

    :cond_4
    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lbi0/c;

    iget-object p1, v4, Lbi0/c;->d:Ljava/util/Set;

    invoke-static {p1, v0}, Los0/n0;->i(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x37

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lbi0/c;->a(Lbi0/c;Ljava/util/List;ZZLjava/util/Set;ILjava/lang/String;I)Lbi0/c;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lbi0/c;

    iget-object p1, v4, Lbi0/c;->d:Ljava/util/Set;

    invoke-static {p1, v0}, Los0/n0;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x37

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lbi0/c;->a(Lbi0/c;Ljava/util/List;ZZLjava/util/Set;ILjava/lang/String;I)Lbi0/c;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lbi0/b$j;

    if-eqz v0, :cond_7

    check-cast p1, Lbi0/b$j;

    iget-object v0, p1, Lbi0/b$j;->a:Ljava/lang/String;

    iget-object p1, p1, Lbi0/b$j;->b:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v3

    new-instance v4, Lbi0/l;

    invoke-direct {v4, p0, v0, p1, v2}, Lbi0/l;-><init>(Lbi0/n;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    invoke-static {v3, v2, v2, v4, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_7
    instance-of v0, p1, Lbi0/b$a;

    if-eqz v0, :cond_8

    check-cast p1, Lbi0/b$a;

    iget-object p1, p1, Lbi0/b$a;->a:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v3, Lbi0/f;

    invoke-direct {v3, p0, p1, v2}, Lbi0/f;-><init>(Lbi0/n;Ljava/lang/String;Lrs0/f;)V

    invoke-static {v0, v2, v2, v3, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_8
    instance-of v0, p1, Lbi0/b$b;

    if-eqz v0, :cond_9

    check-cast p1, Lbi0/b$b;

    iget-object p1, p1, Lbi0/b$b;->a:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v3, Lbi0/g;

    invoke-direct {v3, p0, p1, v2}, Lbi0/g;-><init>(Lbi0/n;Ljava/lang/String;Lrs0/f;)V

    invoke-static {v0, v2, v2, v3, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_9
    instance-of v0, p1, Lbi0/b$i;

    if-eqz v0, :cond_a

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v0, Lbi0/k;

    invoke-direct {v0, p0, v2}, Lbi0/k;-><init>(Lbi0/n;Lrs0/f;)V

    invoke-static {p1, v2, v2, v0, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_a
    instance-of v0, p1, Lbi0/b$c;

    if-eqz v0, :cond_b

    check-cast p1, Lbi0/b$c;

    iget-object p1, p1, Lbi0/b$c;->a:Ljava/util/Set;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v3, Lbi0/h;

    invoke-direct {v3, p0, p1, v2}, Lbi0/h;-><init>(Lbi0/n;Ljava/util/Set;Lrs0/f;)V

    invoke-static {v0, v2, v2, v3, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_b
    sget-object v0, Lbi0/b$e;->a:Lbi0/b$e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lbi0/c;

    const/4 v10, 0x0

    const/16 v11, 0x33

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Los0/b0;->a:Los0/b0;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lbi0/c;->a(Lbi0/c;Ljava/util/List;ZZLjava/util/Set;ILjava/lang/String;I)Lbi0/c;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :goto_0
    return-void

    :cond_d
    instance-of v0, p1, Lbi0/b$h;

    if-eqz v0, :cond_e

    check-cast p1, Lbi0/b$h;

    iget p1, p1, Lbi0/b$h;->a:I

    invoke-virtual {p0}, Lbi0/n;->b0()Lwh0/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "trackEdit operate=click count = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VideoDraftTracker"

    invoke-static {v0, p0}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, p0}, Lb21/c;->g(ILjava/util/HashMap;)V

    sget-object p1, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-static {p0, p1}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    const-string p1, "639.5.16.1.46995"

    invoke-static {p1, p0}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Lcv/h;->d(Ljava/util/Map;)V

    return-void

    :cond_e
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
