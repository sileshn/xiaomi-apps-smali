.class public final LSm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSm/q;


# instance fields
.field public final a:LSm/q;

.field public final b:LTm/e;


# direct methods
.method public constructor <init>(LSm/q;LTm/e;)V
    .locals 1

    const-string v0, "smartFOVRepo"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSm/b;->a:LSm/q;

    iput-object p2, p0, LSm/b;->b:LTm/e;

    return-void
.end method


# virtual methods
.method public final A(LSm/t;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSm/t;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LSm/b;->a:LSm/q;

    invoke-interface {p0, p1}, LSm/q;->A(LSm/t;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LSm/b;->a:LSm/q;

    invoke-interface {p0}, LSm/q;->b()Z

    move-result p0

    return p0
.end method

.method public final e([FZZ)[F
    .locals 0

    iget-object p0, p0, LSm/b;->a:LSm/q;

    invoke-interface {p0, p1, p2, p3}, LSm/q;->e([FZZ)[F

    move-result-object p0

    return-object p0
.end method

.method public final f(LSm/l;)Z
    .locals 0

    iget-object p0, p0, LSm/b;->a:LSm/q;

    invoke-interface {p0, p1}, LSm/q;->f(LSm/l;)Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, LSm/b;->a:LSm/q;

    invoke-interface {p0}, LSm/q;->h()Z

    move-result p0

    return p0
.end method

.method public final i()LSm/c;
    .locals 0

    iget-object p0, p0, LSm/b;->a:LSm/q;

    invoke-interface {p0}, LSm/q;->i()LSm/c;

    move-result-object p0

    return-object p0
.end method

.method public final k(LSm/h;)Z
    .locals 0

    iget-object p0, p0, LSm/b;->a:LSm/q;

    invoke-interface {p0, p1}, LSm/q;->k(LSm/h;)Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, LSm/b;->a:LSm/q;

    invoke-interface {p0}, LSm/q;->l()Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, LSm/b;->a:LSm/q;

    invoke-interface {p0}, LSm/q;->m()Z

    move-result p0

    return p0
.end method

.method public final n(FFLgn/b;Lgn/a;)Lgn/c;
    .locals 0

    iget-object p0, p0, LSm/b;->a:LSm/q;

    invoke-interface {p0, p1, p2, p3, p4}, LSm/o;->n(FFLgn/b;Lgn/a;)Lgn/c;

    move-result-object p0

    return-object p0
.end method

.method public final p()[F
    .locals 0

    iget-object p0, p0, LSm/b;->a:LSm/q;

    invoke-interface {p0}, LSm/q;->p()[F

    move-result-object p0

    return-object p0
.end method

.method public final s(LSm/n;)LSm/p;
    .locals 5

    iget-object v0, p0, LSm/b;->b:LTm/e;

    invoke-virtual {v0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, LUm/e;

    iget-boolean v0, v0, LUm/e;->i:Z

    iget-object p0, p0, LSm/b;->a:LSm/q;

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LSm/o;->s(LSm/n;)LSm/p;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p1, LSm/n;->g:Z

    iget v1, p1, LSm/n;->a:F

    iget v2, p1, LSm/n;->b:F

    iget v3, p1, LSm/n;->d:I

    if-nez v0, :cond_4

    iget-boolean v0, p1, LSm/n;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xa2

    if-ne v3, v0, :cond_1

    sget-object p0, LSm/p$c;->a:LSm/p$c;

    return-object p0

    :cond_1
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->F6()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v0

    if-gez v4, :cond_2

    cmpl-float v4, v1, v0

    if-gez v4, :cond_3

    :cond_2
    cmpg-float v4, v1, v0

    if-gez v4, :cond_4

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_4

    :cond_3
    sget-object p0, LSm/p$b;->a:LSm/p$b;

    return-object p0

    :cond_4
    iget-boolean v0, p1, LSm/n;->i:Z

    if-nez v0, :cond_7

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    iget-object v0, v0, LE6/f;->a:LE6/b;

    invoke-interface {v0}, LE6/a;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xa3

    if-ne v3, v0, :cond_7

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v3, v2, v0

    if-gez v3, :cond_5

    cmpl-float v3, v1, v0

    if-gez v3, :cond_6

    :cond_5
    cmpg-float v1, v1, v0

    if-gez v1, :cond_7

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_7

    :cond_6
    sget-object p0, LSm/p$b;->a:LSm/p$b;

    return-object p0

    :cond_7
    invoke-interface {p0, p1}, LSm/o;->s(LSm/n;)LSm/p;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, LSm/b;->a:LSm/q;

    invoke-interface {p0}, LSm/q;->x()Z

    move-result p0

    return p0
.end method

.method public final y(LSm/t;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSm/t;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LSm/b;->a:LSm/q;

    invoke-interface {p0, p1}, LSm/q;->y(LSm/t;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method
