.class public abstract Li5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:LZ4/F;

.field public e:Z

.field public f:F

.field public g:F

.field public h:J

.field public i:F

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Li5/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Li5/e;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Li5/e;->b:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Li5/e;->c:Z

    iput-boolean v1, p0, Li5/e;->e:Z

    iput v0, p0, Li5/e;->f:F

    const v0, -0x800001

    iput v0, p0, Li5/e;->g:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Li5/e;->h:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li5/e;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li5/e;->k:Ljava/util/ArrayList;

    new-instance v0, LZ4/F;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, LZ4/F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Li5/e;->d:LZ4/F;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Li5/e;->i:F

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 8

    invoke-static {}, Li5/d;->a()Li5/d;

    move-result-object v0

    invoke-virtual {v0}, Li5/d;->b()Li5/c;

    move-result-object v0

    iget-wide v0, v0, Li5/c;->e:J

    invoke-static {}, Li5/d;->a()Li5/d;

    move-result-object v2

    invoke-virtual {v2}, Li5/d;->b()Li5/c;

    move-result-object v2

    iget-boolean v2, v2, Li5/c;->h:Z

    iget-wide v3, p0, Li5/e;->h:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    iput-wide p1, p0, Li5/e;->h:J

    iget p1, p0, Li5/e;->b:F

    invoke-virtual {p0, p1}, Li5/e;->e(F)V

    const/4 p0, 0x0

    return p0

    :cond_0
    cmp-long v5, v0, v5

    if-nez v5, :cond_1

    sub-long v0, p1, v3

    :cond_1
    if-eqz v2, :cond_3

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const-wide/32 v2, 0x3b9aca00

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    :goto_0
    const-wide/32 v2, 0xfe502a

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_1
    iput-wide p1, p0, Li5/e;->h:J

    invoke-virtual {p0, v0, v1}, Li5/e;->g(J)Z

    move-result p1

    iget p2, p0, Li5/e;->b:F

    iget v0, p0, Li5/e;->f:F

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Li5/e;->b:F

    iget v0, p0, Li5/e;->g:F

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Li5/e;->b:F

    invoke-virtual {p0, p2}, Li5/e;->e(F)V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Li5/e;->b()V

    :cond_4
    return p1
.end method

.method public final b()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Li5/e;->e:Z

    invoke-static {}, Li5/d;->a()Li5/d;

    move-result-object v1

    iget-object v2, v1, Li5/d;->a:Landroid/util/ArrayMap;

    invoke-virtual {v2, p0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Li5/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ltz v3, :cond_0

    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v1, Li5/d;->e:Z

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Li5/e;->h:J

    iput-boolean v0, p0, Li5/e;->c:Z

    :goto_0
    iget-object v1, p0, Li5/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LB/c;->D(Ljava/lang/Object;)V

    throw v5

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v4

    :goto_1
    if-ltz p0, :cond_4

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public c(F)V
    .locals 0

    iput p1, p0, Li5/e;->f:F

    return-void
.end method

.method public d(F)V
    .locals 0

    iput p1, p0, Li5/e;->g:F

    return-void
.end method

.method public final e(F)V
    .locals 5

    iget-object v0, p0, Li5/e;->d:LZ4/F;

    iget-object v0, v0, LZ4/F;->b:Ljava/lang/Object;

    check-cast v0, Li5/i;

    iput p1, v0, Li5/i;->a:F

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Li5/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/a;

    iget v1, p0, Li5/e;->b:F

    iget v2, p0, Li5/e;->a:F

    iget-object v0, v0, Lj5/a;->a:Lj5/b;

    iput v2, v0, Lj5/b;->e:F

    iget v3, v0, Lj5/b;->b:I

    float-to-int v4, v1

    add-int/2addr v3, v4

    iput v3, v0, Lj5/b;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v4, v0, Lj5/b;->h:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, v0, Lj5/b;->i:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v1, v2, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-boolean v1, Lj5/d;->b:Z

    if-eqz v1, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%s updating value(%f), velocity(%f), min(%f), max(%f)"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OverScroll"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ltz p0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public f(F)V
    .locals 0

    iput p1, p0, Li5/e;->a:F

    return-void
.end method

.method public abstract g(J)Z
.end method
