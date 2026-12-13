.class public final Lpx/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpx/j;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Path;)V
    .locals 5

    iget-object p0, p0, Lpx/j;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1/t;

    sget-object v2, LK1/l;->a:Landroid/graphics/Matrix;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lz1/t;->a:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lz1/t;->d:LA1/e;

    invoke-virtual {v2}, LA1/e;->l()F

    move-result v2

    iget-object v3, v1, Lz1/t;->e:LA1/e;

    invoke-virtual {v3}, LA1/e;->l()F

    move-result v3

    iget-object v1, v1, Lz1/t;->f:LA1/e;

    invoke-virtual {v1}, LA1/e;->l()F

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x43b40000    # 360.0f

    div-float/2addr v1, v4

    invoke-static {p1, v2, v3, v1}, LK1/l;->a(Landroid/graphics/Path;FFF)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public b(Ltx/g;)Ldx/e;
    .locals 0

    iget-object p0, p0, Lpx/j;->a:Ljava/lang/Object;

    check-cast p0, LKx/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LKx/a;->b(Ltx/g;)Ldx/e;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "resolver"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
