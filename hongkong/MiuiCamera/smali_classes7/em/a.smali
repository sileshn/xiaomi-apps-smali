.class public final Lem/a;
.super Lri/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lri/e<",
        "Lgm/a;",
        "Lfm/b;",
        "Lfm/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lnw/n;

.field public final g:Lnw/n;

.field public final h:LZx/n0;

.field public final i:Lnw/n;

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(LWx/E;Lqi/a;)V
    .locals 5

    const-string v0, "scope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lri/e;-><init>(LWx/E;Lqi/a;)V

    new-instance v0, LDq/u;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LDq/u;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lem/a;->f:Lnw/n;

    new-instance v0, LAs/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LAs/a;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lem/a;->g:Lnw/n;

    new-instance v1, Ljr/c$b;

    sget-object v2, Lta/y;->e:Lta/y;

    sget-object v3, Lua/d;->c:Lua/d;

    iget v4, p2, Lqi/a;->g:I

    invoke-direct {v1, v4, v2, v3}, Ljr/c$b;-><init>(ILta/y;Lua/d;)V

    invoke-static {v1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v1

    iput-object v1, p0, Lem/a;->h:LZx/n0;

    new-instance v1, LGm/d;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LGm/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v1

    iput-object v1, p0, Lem/a;->i:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7/g;

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    new-instance v1, Lem/a$h;

    invoke-direct {v1, v0}, Lem/a$h;-><init>(LZx/Y;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    new-instance v1, Lem/a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lem/a$a;-><init>(Lem/a;Lrw/d;)V

    invoke-static {v0, p1, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Lem/a;->i()Lhm/a;

    move-result-object v0

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    new-instance v1, Lem/a$i;

    invoke-direct {v1, v0}, Lem/a$i;-><init>(LZx/Y;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    new-instance v1, Lem/a$b;

    invoke-direct {v1, p0, v2}, Lem/a$b;-><init>(Lem/a;Lrw/d;)V

    invoke-static {v0, p1, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Lem/a;->i()Lhm/a;

    move-result-object v0

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    new-instance v1, Lem/a$j;

    invoke-direct {v1, v0}, Lem/a$j;-><init>(LZx/Y;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    new-instance v1, Lem/a$c;

    invoke-direct {v1, p0, v2}, Lem/a$c;-><init>(Lem/a;Lrw/d;)V

    invoke-static {v0, p1, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v0, Lem/a$f;

    iget-object v1, p2, Lqi/a;->e:LZx/m0;

    invoke-direct {v0, v1}, Lem/a$f;-><init>(LZx/g;)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    new-instance v1, Lem/a$g;

    invoke-direct {v1, v2, p0, p2}, Lem/a$g;-><init>(Lrw/d;Lem/a;Lqi/a;)V

    invoke-static {v0, v1}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p2

    new-instance v0, Lem/a$d;

    invoke-direct {v0, p0, v2}, Lem/a$d;-><init>(Lem/a;Lrw/d;)V

    invoke-static {p2, p1, v2, v0}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method

.method public static final h(Lem/a;Lua/d;IZ)V
    .locals 9

    iget-object v0, p0, Lem/a;->h:LZx/n0;

    :cond_0
    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljr/c$b;

    const/4 v3, 0x0

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, p1, v4}, Ljr/c$b;->a(Ljr/c$b;ILta/y;Lua/d;I)Ljr/c$b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lem/a;->i()Lhm/a;

    move-result-object v0

    invoke-virtual {v0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, Lgm/a;

    iget-boolean v1, v0, Lgm/a;->h:Z

    iget-boolean v2, p0, Lem/a;->k:Z

    iget-boolean v3, p0, Lem/a;->l:Z

    iget-boolean v4, p0, Lem/a;->j:Z

    iget v6, v0, Lgm/a;->i:I

    const/4 v7, 0x5

    if-ge v6, v7, :cond_7

    iget-boolean v6, v0, Lgm/a;->j:Z

    if-nez v6, :cond_7

    const/4 v6, 0x1

    if-ne p2, v6, :cond_7

    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    sget-object p3, Lua/d;->h:Lua/d;

    if-ne p1, p3, :cond_2

    new-instance p3, Ldm/a;

    sget-object v0, Lgm/b;->a:Lgm/b;

    invoke-direct {p3, v0, v5}, Ldm/a;-><init>(Lgm/b;Z)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v8, 0x4

    if-eq p3, v8, :cond_3

    if-eq p3, v7, :cond_4

    const/4 v1, 0x6

    if-eq p3, v1, :cond_3

    const/4 v1, 0x7

    if-eq p3, v1, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    move v1, v6

    :cond_4
    :goto_0
    if-nez v1, :cond_5

    new-instance p3, Ldm/a;

    sget-object v0, Lgm/b;->a:Lgm/b;

    invoke-direct {p3, v0, v5}, Ldm/a;-><init>(Lgm/b;Z)V

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    if-nez v3, :cond_6

    if-nez v4, :cond_6

    iget-boolean p3, v0, Lgm/a;->g:Z

    if-nez p3, :cond_6

    goto :goto_1

    :cond_6
    move v6, v5

    :goto_1
    new-instance p3, Ldm/a;

    sget-object v0, Lgm/b;->b:Lgm/b;

    invoke-direct {p3, v0, v6}, Ldm/a;-><init>(Lgm/b;Z)V

    goto :goto_3

    :cond_7
    :goto_2
    new-instance p3, Ldm/a;

    sget-object v0, Lgm/b;->a:Lgm/b;

    invoke-direct {p3, v0, v5}, Ldm/a;-><init>(Lgm/b;Z)V

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recalculate: decision="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", facing="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    const-string v0, "ScreenHaloFeatureModel"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lgm/b;->b:Lgm/b;

    iget-object p2, p3, Ldm/a;->a:Lgm/b;

    if-ne p2, p1, :cond_8

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    const/high16 p1, -0x40800000    # -1.0f

    :goto_4
    invoke-virtual {p0}, Lem/a;->i()Lhm/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LR4/e;

    const/4 v0, 0x1

    invoke-direct {p2, p3, p1, v0}, LR4/e;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p0, p2}, Ln7/a;->h(LCw/l;)V

    return-void
.end method


# virtual methods
.method public final a()LZx/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "Lgm/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lem/a;->i:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZx/m0;

    return-object p0
.end method

.method public final c(Lri/c;Lri/e$b;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lfm/a;

    instance-of p2, p1, Lfm/a$e;

    const-string v0, "$this$setState"

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lem/a;->i()Lhm/a;

    move-result-object p2

    invoke-virtual {p2}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    invoke-interface {v1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgm/a;

    invoke-static {v2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lfm/a$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0xdff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lgm/a;->b(Lgm/a;ZLgm/b;ZZFZI)Lgm/a;

    move-result-object v1

    invoke-virtual {p2}, Ln7/a;->c()LZx/Y;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lp7/A;

    invoke-virtual {p2, v1}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v3

    invoke-interface {v2, v0, v3}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lfm/a$e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lem/a;->j()V

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Lfm/a$a;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lem/a;->i()Lhm/a;

    move-result-object p2

    invoke-virtual {p2}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    invoke-interface {v1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgm/a;

    invoke-static {v2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfm/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0xbff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lgm/a;->b(Lgm/a;ZLgm/b;ZZFZI)Lgm/a;

    move-result-object v1

    invoke-virtual {p2}, Ln7/a;->c()LZx/Y;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lp7/A;

    invoke-virtual {p2, v1}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lem/a;->j()V

    goto/16 :goto_0

    :cond_3
    instance-of p2, p1, Lfm/a$b;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lem/a;->i()Lhm/a;

    move-result-object p2

    invoke-virtual {p2}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lgm/a;

    invoke-static {v1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfm/a$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v8, 0xfbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, Lgm/a;->b(Lgm/a;ZLgm/b;ZZFZI)Lgm/a;

    move-result-object v1

    invoke-virtual {p2}, Ln7/a;->c()LZx/Y;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lp7/A;

    invoke-virtual {p2, v1}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object p1

    invoke-interface {v2, p0, p1}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lfm/a$d;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lem/a;->i()Lhm/a;

    move-result-object p2

    invoke-virtual {p2}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    invoke-interface {v1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgm/a;

    invoke-static {v2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfm/a$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0xf7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lgm/a;->b(Lgm/a;ZLgm/b;ZZFZI)Lgm/a;

    move-result-object v0

    invoke-virtual {p2}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lp7/A;

    invoke-virtual {p2, v0}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v2

    invoke-interface {v1, p1, v2}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lem/a;->j()V

    goto :goto_0

    :cond_7
    instance-of p2, p1, Lfm/a$c;

    if-eqz p2, :cond_8

    check-cast p1, Lfm/a$c;

    iget-boolean p2, p1, Lfm/a$c;->a:Z

    iput-boolean p2, p0, Lem/a;->j:Z

    iget-boolean p2, p1, Lfm/a$c;->b:Z

    iput-boolean p2, p0, Lem/a;->k:Z

    iget-boolean p1, p1, Lfm/a$c;->c:Z

    iput-boolean p1, p0, Lem/a;->l:Z

    invoke-virtual {p0}, Lem/a;->j()V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_8
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final f(Lri/f;)V
    .locals 3

    check-cast p1, Lgm/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lem/a;->i()Lhm/a;

    move-result-object p0

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgm/a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp7/A;

    invoke-virtual {p0, p1}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final i()Lhm/a;
    .locals 0

    iget-object p0, p0, Lem/a;->f:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhm/a;

    return-object p0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lem/a;->g:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7/g;

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/g;

    new-instance v1, Lem/a$k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lem/a$k;-><init>(Lem/a;Lp7/g;Lrw/d;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lri/e;->a:LWx/E;

    invoke-static {p0, v2, v2, v1, v0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void
.end method
