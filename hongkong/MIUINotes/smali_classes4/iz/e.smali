.class public abstract Liz/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Lgp/b;

.field public e:Z

.field public f:F

.field public g:F

.field public h:J

.field public i:F

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lh1/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Liz/e;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Liz/e;->b:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Liz/e;->c:Z

    iput-boolean v1, p0, Liz/e;->e:Z

    iput v0, p0, Liz/e;->f:F

    const v0, -0x800001

    iput v0, p0, Liz/e;->g:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Liz/e;->h:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liz/e;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liz/e;->k:Ljava/util/ArrayList;

    new-instance v0, Lgp/b;

    invoke-direct {v0, p1}, Lgp/b;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Liz/e;->d:Lgp/b;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Liz/e;->i:F

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 8

    invoke-static {}, Liz/d;->a()Liz/d;

    move-result-object v0

    invoke-virtual {v0}, Liz/d;->b()Lb9/e;

    move-result-object v0

    invoke-virtual {v0}, Lb9/e;->j()J

    move-result-wide v0

    invoke-static {}, Liz/d;->a()Liz/d;

    move-result-object v2

    invoke-virtual {v2}, Liz/d;->b()Lb9/e;

    move-result-object v2

    invoke-virtual {v2}, Lb9/e;->k()Z

    move-result v2

    iget-wide v3, p0, Liz/e;->h:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    iput-wide p1, p0, Liz/e;->h:J

    iget p1, p0, Liz/e;->b:F

    invoke-virtual {p0, p1}, Liz/e;->e(F)V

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
    iput-wide p1, p0, Liz/e;->h:J

    invoke-virtual {p0, v0, v1}, Liz/e;->g(J)Z

    move-result p1

    iget p2, p0, Liz/e;->b:F

    iget v0, p0, Liz/e;->f:F

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Liz/e;->b:F

    iget v0, p0, Liz/e;->g:F

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Liz/e;->b:F

    invoke-virtual {p0, p2}, Liz/e;->e(F)V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Liz/e;->b()V

    :cond_4
    return p1
.end method

.method public final b()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Liz/e;->e:Z

    invoke-static {}, Liz/d;->a()Liz/d;

    move-result-object v1

    iget-object v2, v1, Liz/d;->a:Landroid/util/ArrayMap;

    invoke-virtual {v2, p0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Liz/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    if-ltz v3, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v1, Liz/d;->e:Z

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Liz/e;->h:J

    iput-boolean v0, p0, Liz/e;->c:Z

    :goto_0
    iget-object v1, p0, Liz/e;->j:Ljava/util/ArrayList;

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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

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

    iput p1, p0, Liz/e;->f:F

    return-void
.end method

.method public d(F)V
    .locals 0

    iput p1, p0, Liz/e;->g:F

    return-void
.end method

.method public final e(F)V
    .locals 5

    iget-object v0, p0, Liz/e;->d:Lgp/b;

    iget-object v0, v0, Lgp/b;->a:Ljava/lang/Object;

    check-cast v0, Lh1/c;

    iput p1, v0, Lh1/c;->a:F

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Liz/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljz/a;

    iget v1, p0, Liz/e;->b:F

    iget v2, p0, Liz/e;->a:F

    iget-object v0, v0, Ljz/a;->a:Ljz/b;

    iput v2, v0, Ljz/b;->e:F

    iget v3, v0, Ljz/b;->b:I

    float-to-int v4, v1

    add-int/2addr v3, v4

    iput v3, v0, Ljz/b;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v4, v0, Ljz/b;->h:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, v0, Ljz/b;->i:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v1, v2, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-boolean v1, Ljz/d;->b:Z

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

    iput p1, p0, Liz/e;->a:F

    return-void
.end method

.method public abstract g(J)Z
.end method
