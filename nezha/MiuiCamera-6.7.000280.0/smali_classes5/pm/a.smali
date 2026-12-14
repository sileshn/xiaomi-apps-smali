.class public final Lpm/a;
.super LCi/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCi/e<",
        "Lrm/a;",
        "Lqm/b;",
        "Lqm/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lxw/n;

.field public final g:Lxw/n;

.field public final h:Lky/o0;

.field public final i:Lxw/n;

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 4

    const-string v0, "scope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/e;-><init>(Lhy/E;LBi/a;)V

    new-instance v0, LXm/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LXm/a;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Lpm/a;->f:Lxw/n;

    new-instance v0, LC8/H;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LC8/H;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Lpm/a;->g:Lxw/n;

    new-instance v0, Lur/c$b;

    sget-object v1, Lwa/y;->e:Lwa/y;

    sget-object v2, Lxa/d;->c:Lxa/d;

    iget v3, p2, LBi/a;->g:I

    invoke-direct {v0, v3, v1, v2}, Lur/c$b;-><init>(ILwa/y;Lxa/d;)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, Lpm/a;->h:Lky/o0;

    new-instance v0, LHi/q;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LHi/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Lpm/a;->i:Lxw/n;

    invoke-virtual {p0}, Lpm/a;->i()Lq7/g;

    move-result-object v0

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    new-instance v1, Lpm/a$i;

    invoke-direct {v1, v0}, Lpm/a$i;-><init>(Lky/Z;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    new-instance v1, Lpm/a$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpm/a$b;-><init>(Lpm/a;LBw/e;)V

    invoke-static {v0, p1, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lpm/a;->i()Lq7/g;

    move-result-object v0

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    new-instance v1, Lpm/a$j;

    invoke-direct {v1, v0}, Lpm/a$j;-><init>(Lky/Z;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    new-instance v1, Lpm/a$c;

    invoke-direct {v1, p0, v2}, Lpm/a$c;-><init>(Lpm/a;LBw/e;)V

    invoke-static {v0, p1, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lpm/a;->j()Lsm/b;

    move-result-object v0

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    new-instance v1, Lpm/a$k;

    invoke-direct {v1, v0}, Lpm/a$k;-><init>(Lky/Z;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    new-instance v1, Lpm/a$d;

    invoke-direct {v1, p0, v2}, Lpm/a$d;-><init>(Lpm/a;LBw/e;)V

    invoke-static {v0, p1, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lpm/a;->j()Lsm/b;

    move-result-object v0

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    new-instance v1, Lpm/a$l;

    invoke-direct {v1, v0}, Lpm/a$l;-><init>(Lky/Z;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    new-instance v1, Lpm/a$e;

    invoke-direct {v1, p0, v2}, Lpm/a$e;-><init>(Lpm/a;LBw/e;)V

    invoke-static {v0, p1, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v0, Lpm/a$g;

    iget-object v1, p2, LBi/a;->e:Lky/n0;

    invoke-direct {v0, v1}, Lpm/a$g;-><init>(Lky/g;)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    new-instance v1, Lpm/a$h;

    invoke-direct {v1, v2, p0, p2}, Lpm/a$h;-><init>(LBw/e;Lpm/a;LBi/a;)V

    invoke-static {v0, v1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p2

    new-instance v0, Lpm/a$a;

    invoke-direct {v0, p0, v2}, Lpm/a$a;-><init>(Lpm/a;LBw/e;)V

    invoke-static {p2, p1, v2, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method

.method public static final h(Lpm/a;Lxa/d;IZ)V
    .locals 9

    iget-object v0, p0, Lpm/a;->h:Lky/o0;

    :cond_0
    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lur/c$b;

    const/4 v3, 0x0

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, p1, v4}, Lur/c$b;->a(Lur/c$b;ILwa/y;Lxa/d;I)Lur/c$b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lpm/a;->j()Lsm/b;

    move-result-object v0

    invoke-virtual {v0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, Lrm/a;

    iget-boolean v1, v0, Lrm/a;->h:Z

    iget-boolean v2, p0, Lpm/a;->k:Z

    iget-boolean v3, p0, Lpm/a;->l:Z

    iget-boolean v4, p0, Lpm/a;->j:Z

    iget v6, v0, Lrm/a;->i:I

    const/4 v7, 0x5

    if-ge v6, v7, :cond_7

    iget-boolean v6, v0, Lrm/a;->j:Z

    if-nez v6, :cond_7

    const/4 v6, 0x1

    if-ne p2, v6, :cond_7

    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    sget-object p3, Lxa/d;->h:Lxa/d;

    if-ne p1, p3, :cond_2

    new-instance p3, Lom/a;

    sget-object v0, Lrm/b;->a:Lrm/b;

    invoke-direct {p3, v0, v5}, Lom/a;-><init>(Lrm/b;Z)V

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

    new-instance p3, Lom/a;

    sget-object v0, Lrm/b;->a:Lrm/b;

    invoke-direct {p3, v0, v5}, Lom/a;-><init>(Lrm/b;Z)V

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    if-nez v3, :cond_6

    if-nez v4, :cond_6

    iget-boolean p3, v0, Lrm/a;->g:Z

    if-nez p3, :cond_6

    goto :goto_1

    :cond_6
    move v6, v5

    :goto_1
    new-instance p3, Lom/a;

    sget-object v0, Lrm/b;->b:Lrm/b;

    invoke-direct {p3, v0, v6}, Lom/a;-><init>(Lrm/b;Z)V

    goto :goto_3

    :cond_7
    :goto_2
    new-instance p3, Lom/a;

    sget-object v0, Lrm/b;->a:Lrm/b;

    invoke-direct {p3, v0, v5}, Lom/a;-><init>(Lrm/b;Z)V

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

    sget-object p1, Lrm/b;->b:Lrm/b;

    iget-object p2, p3, Lom/a;->a:Lrm/b;

    if-ne p2, p1, :cond_8

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    const/high16 p1, -0x40800000    # -1.0f

    :goto_4
    invoke-virtual {p0}, Lpm/a;->j()Lsm/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lsm/a;

    invoke-direct {p2, p3, p1}, Lsm/a;-><init>(Lom/a;F)V

    invoke-virtual {p0, p2}, Lp7/a;->h(LMw/l;)V

    return-void
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "Lrm/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lpm/a;->i:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky/n0;

    return-object p0
.end method

.method public final bridge synthetic c(LCi/c;LCi/e$b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqm/a;

    invoke-virtual {p0, p1}, Lpm/a;->k(Lqm/a;)Lxw/z;

    move-result-object p0

    return-object p0
.end method

.method public final f(LCi/f;)V
    .locals 3

    check-cast p1, Lrm/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpm/a;->j()Lsm/b;

    move-result-object p0

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm/a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lr7/A;

    invoke-virtual {p0, p1}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final i()Lq7/g;
    .locals 0

    iget-object p0, p0, Lpm/a;->g:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7/g;

    return-object p0
.end method

.method public final j()Lsm/b;
    .locals 0

    iget-object p0, p0, Lpm/a;->f:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsm/b;

    return-object p0
.end method

.method public final k(Lqm/a;)Lxw/z;
    .locals 12

    instance-of v0, p1, Lqm/a$e;

    const-string v1, "$this$setState"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpm/a;->j()Lsm/b;

    move-result-object v0

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v2

    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrm/a;

    invoke-static {v3, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lqm/a$e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v11, 0xdff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, Lrm/a;->b(Lrm/a;ZLrm/b;ZZFZZI)Lrm/a;

    move-result-object v2

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lr7/A;

    invoke-virtual {v0, v2}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p1, Lqm/a$e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpm/a;->l()V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lqm/a$a;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lpm/a;->j()Lsm/b;

    move-result-object v0

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v2

    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrm/a;

    invoke-static {v3, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lqm/a$a;

    iget-boolean v10, p1, Lqm/a$a;->a:Z

    const/4 v7, 0x0

    const/16 v11, 0xbff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lrm/a;->b(Lrm/a;ZLrm/b;ZZFZZI)Lrm/a;

    move-result-object v2

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lr7/A;

    invoke-virtual {v0, v2}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v1

    invoke-interface {v3, p1, v1}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lpm/a;->l()V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lqm/a$b;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lpm/a;->j()Lsm/b;

    move-result-object v0

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lrm/a;

    invoke-static {v2, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lqm/a$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v10, 0xfbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v10}, Lrm/a;->b(Lrm/a;ZLrm/b;ZZFZZI)Lrm/a;

    move-result-object v2

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lr7/A;

    invoke-virtual {v0, v2}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object p1

    invoke-interface {v3, p0, p1}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lqm/a$d;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lpm/a;->j()Lsm/b;

    move-result-object v0

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v2

    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrm/a;

    invoke-static {v3, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lqm/a$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v11, 0xf7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, Lrm/a;->b(Lrm/a;ZLrm/b;ZZFZZI)Lrm/a;

    move-result-object v1

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lr7/A;

    invoke-virtual {v0, v1}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lpm/a;->l()V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lqm/a$c;

    if-eqz v0, :cond_8

    check-cast p1, Lqm/a$c;

    iget-boolean v0, p1, Lqm/a$c;->a:Z

    iput-boolean v0, p0, Lpm/a;->j:Z

    iget-boolean v0, p1, Lqm/a$c;->b:Z

    iput-boolean v0, p0, Lpm/a;->k:Z

    iget-boolean p1, p1, Lqm/a$c;->c:Z

    iput-boolean p1, p0, Lpm/a;->l:Z

    invoke-virtual {p0}, Lpm/a;->l()V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_8
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, Lpm/a;->i()Lq7/g;

    move-result-object v0

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/g;

    new-instance v1, Lpm/a$m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lpm/a$m;-><init>(Lpm/a;Lr7/g;LBw/e;)V

    const/4 v0, 0x3

    iget-object p0, p0, LCi/e;->a:Lhy/E;

    invoke-static {p0, v2, v2, v1, v0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method
