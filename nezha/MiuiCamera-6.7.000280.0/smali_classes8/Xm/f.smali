.class public final LXm/f;
.super Landroidx/lifecycle/b0;
.source "SourceFile"


# instance fields
.field public final d:Ldt/d;

.field public e:LWm/g;

.field public final f:Lky/o0;

.field public final g:Lky/b0;

.field public final h:Lky/o0;

.field public final i:Lky/b0;

.field public final j:Lky/o0;

.field public final k:Lky/b0;


# direct methods
.method public constructor <init>(Ldt/d;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/b0;-><init>()V

    iput-object p1, p0, LXm/f;->d:Ldt/d;

    new-instance p1, LXm/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LXm/e;-><init>(I)V

    invoke-static {p1}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p1

    iput-object p1, p0, LXm/f;->f:Lky/o0;

    invoke-static {p1}, LDt/b;->c(Lky/o0;)Lky/b0;

    move-result-object p1

    iput-object p1, p0, LXm/f;->g:Lky/b0;

    const-string p1, ""

    invoke-static {p1}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p1

    iput-object p1, p0, LXm/f;->h:Lky/o0;

    invoke-static {p1}, LDt/b;->c(Lky/o0;)Lky/b0;

    move-result-object p1

    iput-object p1, p0, LXm/f;->i:Lky/b0;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p1

    iput-object p1, p0, LXm/f;->j:Lky/o0;

    invoke-static {p1}, LDt/b;->c(Lky/o0;)Lky/b0;

    move-result-object p1

    iput-object p1, p0, LXm/f;->k:Lky/b0;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LXm/f;->e:LWm/g;

    return-void
.end method

.method public final h(Lbn/b;ZZI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "scaleState"

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, LXm/f;->f:Lky/o0;

    invoke-virtual {v2}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LXm/e;

    iget-object v5, v1, Lbn/b;->h:[F

    invoke-static {v5}, Lyw/k;->c0([F)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lbn/b;->a:Landroid/util/Range;

    const-string v4, "zoomRange"

    invoke-static {v7, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, Lbn/b;->f:Ljava/util/List;

    const-string v4, "scaleThresholds"

    invoke-static {v14, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LXm/e;

    iget-boolean v12, v1, Lbn/b;->d:Z

    iget-object v13, v1, Lbn/b;->g:Lxw/j;

    iget-boolean v8, v1, Lbn/b;->e:Z

    iget-boolean v11, v1, Lbn/b;->c:Z

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v15, p4

    invoke-direct/range {v6 .. v16}, LXm/e;-><init>(Landroid/util/Range;ZZZZZLxw/j;Ljava/util/List;ILjava/util/List;)V

    invoke-virtual {v2, v3, v6}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v1, v1, Lbn/b;->b:F

    invoke-virtual {v0, v1}, LXm/f;->i(F)V

    return-void
.end method

.method public final i(F)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, LXm/f;->j:Lky/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p1}, LI3/d;->j(F)F

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LXm/f;->h:Lky/o0;

    invoke-virtual {p0, p1}, Lky/o0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
