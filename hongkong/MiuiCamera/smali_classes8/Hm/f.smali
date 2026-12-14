.class public final LHm/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHm/z;


# instance fields
.field public final a:LHm/z;

.field public final b:LIm/e;


# direct methods
.method public constructor <init>(LHm/z;LIm/e;)V
    .locals 1

    const-string v0, "smartFOVRepo"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHm/f;->a:LHm/z;

    iput-object p2, p0, LHm/f;->b:LIm/e;

    return-void
.end method


# virtual methods
.method public final B(FFLVm/b;LVm/a;)LVm/c;
    .locals 0

    iget-object p0, p0, LHm/f;->a:LHm/z;

    invoke-interface {p0, p1, p2, p3, p4}, LHm/x;->B(FFLVm/b;LVm/a;)LVm/c;

    move-result-object p0

    return-object p0
.end method

.method public final C0(LHm/p;)Z
    .locals 0

    iget-object p0, p0, LHm/f;->a:LHm/z;

    invoke-interface {p0, p1}, LHm/z;->C0(LHm/p;)Z

    move-result p0

    return p0
.end method

.method public final D()Z
    .locals 0

    iget-object p0, p0, LHm/f;->a:LHm/z;

    invoke-interface {p0}, LHm/z;->D()Z

    move-result p0

    return p0
.end method

.method public final H()[F
    .locals 0

    iget-object p0, p0, LHm/f;->a:LHm/z;

    invoke-interface {p0}, LHm/z;->H()[F

    move-result-object p0

    return-object p0
.end method

.method public final X(LHm/w;)LHm/y;
    .locals 5

    iget-object v0, p0, LHm/f;->b:LIm/e;

    invoke-virtual {v0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, LJm/e;

    iget-boolean v0, v0, LJm/e;->i:Z

    iget-object p0, p0, LHm/f;->a:LHm/z;

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LHm/x;->X(LHm/w;)LHm/y;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p1, LHm/w;->g:Z

    iget v1, p1, LHm/w;->a:F

    iget v2, p1, LHm/w;->b:F

    iget v3, p1, LHm/w;->d:I

    if-nez v0, :cond_4

    iget-boolean v0, p1, LHm/w;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xa2

    if-ne v3, v0, :cond_1

    sget-object p0, LHm/y$c;->a:LHm/y$c;

    return-object p0

    :cond_1
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y3()Z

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
    sget-object p0, LHm/y$b;->a:LHm/y$b;

    return-object p0

    :cond_4
    iget-boolean v0, p1, LHm/w;->i:Z

    if-nez v0, :cond_7

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    iget-object v0, v0, LC6/f;->a:LC6/b;

    invoke-interface {v0}, LC6/a;->f()Z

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
    sget-object p0, LHm/y$b;->a:LHm/y$b;

    return-object p0

    :cond_7
    invoke-interface {p0, p1}, LHm/x;->X(LHm/w;)LHm/y;

    move-result-object p0

    return-object p0
.end method

.method public final c0(LHm/F;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHm/F;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LHm/f;->a:LHm/z;

    invoke-interface {p0, p1}, LHm/z;->c0(LHm/F;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, LHm/f;->a:LHm/z;

    invoke-interface {p0}, LHm/z;->d()Z

    move-result p0

    return p0
.end method

.method public final e([FZZ)[F
    .locals 0

    iget-object p0, p0, LHm/f;->a:LHm/z;

    invoke-interface {p0, p1, p2, p3}, LHm/z;->e([FZZ)[F

    move-result-object p0

    return-object p0
.end method

.method public final i(LHm/u;)Z
    .locals 0

    iget-object p0, p0, LHm/f;->a:LHm/z;

    invoke-interface {p0, p1}, LHm/z;->i(LHm/u;)Z

    move-result p0

    return p0
.end method

.method public final r(LHm/F;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHm/F;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LHm/f;->a:LHm/z;

    invoke-interface {p0, p1}, LHm/z;->r(LHm/F;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final s0()Z
    .locals 0

    iget-object p0, p0, LHm/f;->a:LHm/z;

    invoke-interface {p0}, LHm/z;->s0()Z

    move-result p0

    return p0
.end method

.method public final u()LHm/i;
    .locals 0

    iget-object p0, p0, LHm/f;->a:LHm/z;

    invoke-interface {p0}, LHm/z;->u()LHm/i;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, LHm/f;->a:LHm/z;

    invoke-interface {p0}, LHm/z;->x()Z

    move-result p0

    return p0
.end method
