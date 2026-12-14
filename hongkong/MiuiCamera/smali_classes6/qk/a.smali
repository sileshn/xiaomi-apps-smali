.class public final Lqk/a;
.super Lri/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lri/e<",
        "Lrk/c;",
        "Lrk/b;",
        "Lrk/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LZx/n0;

.field public final g:LZx/a0;

.field public final h:LZx/n0;


# direct methods
.method public constructor <init>(LWx/E;Lqi/a;)V
    .locals 7

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lri/e;-><init>(LWx/E;Lqi/a;)V

    new-instance v0, Lrk/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrk/c;-><init>(I)V

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v0

    iput-object v0, p0, Lqk/a;->f:LZx/n0;

    invoke-static {v0}, LJe/a;->c(LZx/n0;)LZx/a0;

    move-result-object v0

    iput-object v0, p0, Lqk/a;->g:LZx/a0;

    new-instance v1, Lsk/c$a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lsk/c$a;-><init>(ZZZZZ)V

    invoke-static {v1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v0

    iput-object v0, p0, Lqk/a;->h:LZx/n0;

    new-instance v0, Lqk/a$g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2, p1}, Lqk/a$g;-><init>(Lrw/d;Lqk/a;Lqi/a;LWx/E;)V

    iget-object v2, p2, Lqi/a;->e:LZx/m0;

    invoke-static {v2, v0}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object v0

    new-instance v3, Lqk/a$a;

    invoke-direct {v3, p0, v1}, Lqk/a$a;-><init>(Lqk/a;Lrw/d;)V

    invoke-static {v0, p1, v1, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v0, Lqk/a$f;

    invoke-direct {v0, v2}, Lqk/a$f;-><init>(LZx/g;)V

    new-instance v2, Lqk/a$b;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v3, LZx/U;

    iget-object p2, p2, Lqi/a;->d:LZx/m0;

    invoke-direct {v3, v0, p2, v2}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    invoke-static {v3}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p2

    new-instance v0, Lqk/a$c;

    invoke-direct {v0, p0, v1}, Lqk/a$c;-><init>(Lqk/a;Lrw/d;)V

    invoke-static {p2, p1, v1, v0}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method


# virtual methods
.method public final a()LZx/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "Lrk/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lqk/a;->g:LZx/a0;

    return-object p0
.end method

.method public final c(Lri/c;Lri/e$b;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lrk/a;

    instance-of p2, p1, Lrk/a$d;

    iget-object v0, p0, Lqk/a;->f:LZx/n0;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lrk/c;

    check-cast p1, Lrk/a$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v11, 0x7eff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Lrk/c;->b(Lrk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lsk/b;ZILrk/d;ZZII)Lrk/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqk/a;->h(Lrk/c;)V

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lrk/a$c;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lrk/c;

    check-cast p1, Lrk/a$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v11, 0x7dff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Lrk/c;->b(Lrk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lsk/b;ZILrk/d;ZZII)Lrk/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqk/a;->h(Lrk/c;)V

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Lrk/a$b;

    if-eqz p2, :cond_2

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lrk/c;

    check-cast p1, Lrk/a$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v11, 0x7bff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Lrk/c;->b(Lrk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lsk/b;ZILrk/d;ZZII)Lrk/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqk/a;->h(Lrk/c;)V

    goto/16 :goto_0

    :cond_2
    instance-of p2, p1, Lrk/a$e;

    if-eqz p2, :cond_3

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lrk/c;

    check-cast p1, Lrk/a$e;

    iget-boolean v8, p1, Lrk/a$e;->a:Z

    const/4 v7, 0x0

    const/16 v11, 0x77ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Lrk/c;->b(Lrk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lsk/b;ZILrk/d;ZZII)Lrk/c;

    move-result-object p2

    invoke-virtual {p0, p2}, Lqk/a;->h(Lrk/c;)V

    iget-object p0, p0, Lqk/a;->h:LZx/n0;

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsk/c$a;

    iget-boolean v2, p2, Lsk/c$a;->b:Z

    new-instance v0, Lsk/c$a;

    iget-boolean v4, p2, Lsk/c$a;->d:Z

    iget-boolean v5, p2, Lsk/c$a;->e:Z

    iget-boolean v1, p1, Lrk/a$e;->a:Z

    iget-boolean v3, p2, Lsk/c$a;->c:Z

    invoke-direct/range {v0 .. v5}, Lsk/c$a;-><init>(ZZZZZ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lrk/a$a;

    if-eqz p2, :cond_4

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lrk/c;

    const/4 v8, 0x0

    const/16 v11, 0x5fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Lrk/c;->b(Lrk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lsk/b;ZILrk/d;ZZII)Lrk/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqk/a;->h(Lrk/c;)V

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lrk/a$f;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lrk/c;

    const/4 v8, 0x0

    const/16 v11, 0x5fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Lrk/c;->b(Lrk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lsk/b;ZILrk/d;ZZII)Lrk/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqk/a;->h(Lrk/c;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_5
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic f(Lri/f;)V
    .locals 0

    check-cast p1, Lrk/c;

    invoke-virtual {p0, p1}, Lqk/a;->h(Lrk/c;)V

    return-void
.end method

.method public final h(Lrk/c;)V
    .locals 1

    const-string v0, "newState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqk/a;->f:LZx/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
