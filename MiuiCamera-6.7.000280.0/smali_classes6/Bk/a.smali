.class public final LBk/a;
.super LCi/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCi/e<",
        "LCk/c;",
        "LCk/b;",
        "LCk/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lky/o0;

.field public final g:Lky/b0;

.field public final h:Lky/o0;


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 7

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/e;-><init>(Lhy/E;LBi/a;)V

    new-instance v0, LCk/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCk/c;-><init>(I)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, LBk/a;->f:Lky/o0;

    invoke-static {v0}, LDt/b;->c(Lky/o0;)Lky/b0;

    move-result-object v0

    iput-object v0, p0, LBk/a;->g:Lky/b0;

    new-instance v1, LDk/c$a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LDk/c$a;-><init>(ZZZZZ)V

    invoke-static {v1}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, LBk/a;->h:Lky/o0;

    new-instance v0, LBk/a$g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2, p1}, LBk/a$g;-><init>(LBw/e;LBk/a;LBi/a;Lhy/E;)V

    iget-object v2, p2, LBi/a;->e:Lky/n0;

    invoke-static {v2, v0}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v0

    new-instance v3, LBk/a$a;

    invoke-direct {v3, p0, v1}, LBk/a$a;-><init>(LBk/a;LBw/e;)V

    invoke-static {v0, p1, v1, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v0, LBk/a$f;

    invoke-direct {v0, v2}, LBk/a$f;-><init>(Lky/g;)V

    new-instance v2, LBk/a$b;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, LDw/h;-><init>(ILBw/e;)V

    new-instance v3, Lky/V;

    iget-object p2, p2, LBi/a;->d:Lky/n0;

    invoke-direct {v3, v0, p2, v2}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    invoke-static {v3}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p2

    new-instance v0, LBk/a$c;

    invoke-direct {v0, p0, v1}, LBk/a$c;-><init>(LBk/a;LBw/e;)V

    invoke-static {p2, p1, v1, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "LCk/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LBk/a;->g:Lky/b0;

    return-object p0
.end method

.method public final c(LCi/c;LCi/e$b;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LCk/a;

    instance-of p2, p1, LCk/a$d;

    iget-object v0, p0, LBk/a;->f:Lky/o0;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LCk/c;

    check-cast p1, LCk/a$d;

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

    invoke-static/range {v0 .. v11}, LCk/c;->b(LCk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;LDk/b;ZILCk/d;ZZII)LCk/c;

    move-result-object p1

    invoke-virtual {p0, p1}, LBk/a;->h(LCk/c;)V

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, LCk/a$c;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LCk/c;

    check-cast p1, LCk/a$c;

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

    invoke-static/range {v0 .. v11}, LCk/c;->b(LCk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;LDk/b;ZILCk/d;ZZII)LCk/c;

    move-result-object p1

    invoke-virtual {p0, p1}, LBk/a;->h(LCk/c;)V

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, LCk/a$b;

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LCk/c;

    check-cast p1, LCk/a$b;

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

    invoke-static/range {v0 .. v11}, LCk/c;->b(LCk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;LDk/b;ZILCk/d;ZZII)LCk/c;

    move-result-object p1

    invoke-virtual {p0, p1}, LBk/a;->h(LCk/c;)V

    goto/16 :goto_0

    :cond_2
    instance-of p2, p1, LCk/a$e;

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LCk/c;

    check-cast p1, LCk/a$e;

    iget-boolean v8, p1, LCk/a$e;->a:Z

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

    invoke-static/range {v0 .. v11}, LCk/c;->b(LCk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;LDk/b;ZILCk/d;ZZII)LCk/c;

    move-result-object p2

    invoke-virtual {p0, p2}, LBk/a;->h(LCk/c;)V

    iget-object p0, p0, LBk/a;->h:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LDk/c$a;

    iget-boolean v2, p2, LDk/c$a;->b:Z

    new-instance v0, LDk/c$a;

    iget-boolean v4, p2, LDk/c$a;->d:Z

    iget-boolean v5, p2, LDk/c$a;->e:Z

    iget-boolean v1, p1, LCk/a$e;->a:Z

    iget-boolean v3, p2, LDk/c$a;->c:Z

    invoke-direct/range {v0 .. v5}, LDk/c$a;-><init>(ZZZZZ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, LCk/a$a;

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LCk/c;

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

    invoke-static/range {v0 .. v11}, LCk/c;->b(LCk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;LDk/b;ZILCk/d;ZZII)LCk/c;

    move-result-object p1

    invoke-virtual {p0, p1}, LBk/a;->h(LCk/c;)V

    goto :goto_0

    :cond_4
    instance-of p1, p1, LCk/a$f;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LCk/c;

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

    invoke-static/range {v0 .. v11}, LCk/c;->b(LCk/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;LDk/b;ZILCk/d;ZZII)LCk/c;

    move-result-object p1

    invoke-virtual {p0, p1}, LBk/a;->h(LCk/c;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_5
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic f(LCi/f;)V
    .locals 0

    check-cast p1, LCk/c;

    invoke-virtual {p0, p1}, LBk/a;->h(LCk/c;)V

    return-void
.end method

.method public final h(LCk/c;)V
    .locals 1

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LBk/a;->f:Lky/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
