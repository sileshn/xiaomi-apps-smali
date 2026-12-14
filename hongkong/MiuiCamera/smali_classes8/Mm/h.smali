.class public final LMm/h;
.super Landroidx/lifecycle/c0;
.source "SourceFile"


# instance fields
.field public final d:LRs/d;

.field public e:LLm/l;

.field public final f:LZx/n0;

.field public final g:LZx/a0;

.field public final h:LZx/n0;

.field public final i:LZx/a0;

.field public final j:LZx/n0;

.field public final k:LZx/a0;


# direct methods
.method public constructor <init>(LRs/d;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/c0;-><init>()V

    iput-object p1, p0, LMm/h;->d:LRs/d;

    new-instance p1, LMm/g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LMm/g;-><init>(I)V

    invoke-static {p1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p1

    iput-object p1, p0, LMm/h;->f:LZx/n0;

    invoke-static {p1}, LJe/a;->c(LZx/n0;)LZx/a0;

    move-result-object p1

    iput-object p1, p0, LMm/h;->g:LZx/a0;

    const-string p1, ""

    invoke-static {p1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p1

    iput-object p1, p0, LMm/h;->h:LZx/n0;

    invoke-static {p1}, LJe/a;->c(LZx/n0;)LZx/a0;

    move-result-object p1

    iput-object p1, p0, LMm/h;->i:LZx/a0;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p1

    iput-object p1, p0, LMm/h;->j:LZx/n0;

    invoke-static {p1}, LJe/a;->c(LZx/n0;)LZx/a0;

    move-result-object p1

    iput-object p1, p0, LMm/h;->k:LZx/a0;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LMm/h;->e:LLm/l;

    return-void
.end method

.method public final h(LQm/b;ZZI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "scaleState"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, LMm/h;->f:LZx/n0;

    invoke-virtual {v2}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LMm/g;

    iget-object v5, v1, LQm/b;->h:[F

    invoke-static {v5}, Low/k;->b0([F)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, LQm/b;->a:Landroid/util/Range;

    const-string v4, "zoomRange"

    invoke-static {v7, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, LQm/b;->f:Ljava/util/List;

    const-string v4, "scaleThresholds"

    invoke-static {v14, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LMm/g;

    iget-boolean v12, v1, LQm/b;->d:Z

    iget-object v13, v1, LQm/b;->g:Lnw/j;

    iget-boolean v8, v1, LQm/b;->e:Z

    iget-boolean v11, v1, LQm/b;->c:Z

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v15, p4

    invoke-direct/range {v6 .. v16}, LMm/g;-><init>(Landroid/util/Range;ZZZZZLnw/j;Ljava/util/List;ILjava/util/List;)V

    invoke-virtual {v2, v3, v6}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v1, v1, LQm/b;->b:F

    invoke-virtual {v0, v1}, LMm/h;->k(F)V

    return-void
.end method

.method public final k(F)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, LMm/h;->j:LZx/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p1}, LGf/d;->y(F)F

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LMm/h;->h:LZx/n0;

    invoke-virtual {p0, p1}, LZx/n0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
