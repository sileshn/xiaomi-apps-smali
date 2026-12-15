.class public final Lvq/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvq/b0;

.field public final c:Lhr/c;

.field public d:Z

.field public e:Lcr/b;

.field public final f:Lru/o;

.field public final g:Lru/o;

.field public final h:Lru/o;

.field public final i:Lru/o;

.field public final j:Lru/o;

.field public final k:Lru/o;

.field public final l:Lru/o;

.field public final m:Lru/o;

.field public final n:Lru/o;

.field public final o:Lru/o;

.field public final p:Lru/o;

.field public final q:Lru/o;

.field public final r:Lru/o;

.field public final s:Lru/o;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public v:Lcr/d;

.field public w:Lcr/d;

.field public x:Lcr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvq/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvq/u;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq/x;->a:Landroid/content/Context;

    new-instance v0, Lvq/b0;

    invoke-direct {v0}, Lvq/b0;-><init>()V

    iput-object v0, p0, Lvq/x;->b:Lvq/b0;

    new-instance v0, Lhr/c;

    invoke-direct {v0, p1}, Lhr/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvq/x;->c:Lhr/c;

    new-instance p1, Lvq/w;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lvq/w;-><init>(Lvq/x;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lvq/x;->f:Lru/o;

    iput-object p1, p0, Lvq/x;->g:Lru/o;

    new-instance p1, Lvq/w;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lvq/w;-><init>(Lvq/x;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lvq/x;->h:Lru/o;

    iput-object p1, p0, Lvq/x;->i:Lru/o;

    new-instance p1, Lvq/w;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lvq/w;-><init>(Lvq/x;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lvq/x;->j:Lru/o;

    iput-object p1, p0, Lvq/x;->k:Lru/o;

    new-instance p1, Lvq/w;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lvq/w;-><init>(Lvq/x;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lvq/x;->l:Lru/o;

    iput-object p1, p0, Lvq/x;->m:Lru/o;

    new-instance p1, Lvq/w;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lvq/w;-><init>(Lvq/x;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lvq/x;->n:Lru/o;

    iput-object p1, p0, Lvq/x;->o:Lru/o;

    new-instance p1, Lvq/w;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lvq/w;-><init>(Lvq/x;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lvq/x;->p:Lru/o;

    iput-object p1, p0, Lvq/x;->q:Lru/o;

    new-instance p1, Lvq/w;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lvq/w;-><init>(Lvq/x;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lvq/x;->r:Lru/o;

    iput-object p1, p0, Lvq/x;->s:Lru/o;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvq/x;->t:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvq/x;->u:Ljava/util/ArrayList;

    return-void
.end method

.method public static j(Lcr/d;)Z
    .locals 2

    instance-of v0, p0, Lcr/a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p0, Lcr/a;

    iget-object p0, p0, Lcr/a;->j:Ldr/a;

    if-nez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lvq/v;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcr/d;)V
    .locals 1

    const-string v0, "pkTool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {p0, p1, v0}, Lvq/x;->b(Lcr/d;Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public final b(Lcr/d;Lmiuix/animation/base/AnimConfig;)V
    .locals 3

    const-string v0, "pkTool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvq/x;->v:Lcr/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcr/d;->i:Z

    if-nez v1, :cond_0

    iput-object v0, p0, Lvq/x;->w:Lcr/d;

    invoke-static {v0}, Lvq/x;->j(Lcr/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcr/a;

    iput-object v0, p0, Lvq/x;->x:Lcr/a;

    :cond_0
    iput-object p1, p0, Lvq/x;->v:Lcr/d;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcr/d;->h:Z

    iget-object v1, p1, Lcr/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr/g;

    invoke-virtual {v2, v0, p2}, Lcr/g;->c(ZLmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvq/x;->b:Lvq/b0;

    iget-object p0, p0, Lvq/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr/d;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcr/d;->i:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcr/d;->h:Z

    iget-object v0, v0, Lcr/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr/g;

    invoke-virtual {v2, v1, p2}, Lcr/g;->c(ZLmiuix/animation/base/AnimConfig;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final c()F
    .locals 9

    iget-object v0, p0, Lvq/x;->c:Lhr/c;

    const v1, 0x7f070225

    invoke-virtual {v0, v1}, Lhr/c;->b(I)F

    move-result v1

    const v2, 0x7f070223

    invoke-virtual {v0, v2}, Lhr/c;->b(I)F

    move-result v2

    sub-float/2addr v1, v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    float-to-double v3, v1

    float-to-double v1, v2

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    iget-object p0, p0, Lvq/x;->b:Lvq/b0;

    iget-object v1, p0, Lvq/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, v0, Lhr/c;->f:F

    const/4 v3, 0x0

    add-float/2addr v2, v3

    const/4 v3, 0x0

    if-lez v1, :cond_0

    iget-object v4, p0, Lvq/b0;->a:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcr/d;

    iget-object v4, v4, Lcr/d;->e:Ldr/b;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, Ldr/b;->a:Ldr/b;

    if-ne v4, v5, :cond_1

    iget v4, v0, Lhr/c;->f:F

    goto :goto_1

    :cond_1
    iget v4, v0, Lhr/c;->d:F

    :goto_1
    add-float/2addr v2, v4

    const/4 v4, 0x1

    move v6, v4

    :goto_2
    if-ge v6, v1, :cond_4

    iget-object v7, p0, Lvq/b0;->a:Ljava/util/ArrayList;

    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcr/d;

    iget-object v7, v7, Lcr/d;->e:Ldr/b;

    iget-object v8, p0, Lvq/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcr/d;

    iget-object v8, v8, Lcr/d;->e:Ldr/b;

    if-ne v7, v5, :cond_2

    if-ne v8, v5, :cond_2

    iget v7, v0, Lhr/c;->e:F

    goto :goto_3

    :cond_2
    if-eq v7, v5, :cond_3

    if-eq v8, v5, :cond_3

    iget v7, v0, Lhr/c;->g:F

    goto :goto_3

    :cond_3
    iget v7, v0, Lhr/c;->d:F

    :goto_3
    add-float/2addr v2, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    if-lez v1, :cond_5

    iget-object p0, p0, Lvq/b0;->a:Ljava/util/ArrayList;

    sub-int/2addr v1, v4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr/d;

    iget-object v3, p0, Lcr/d;->e:Ldr/b;

    :cond_5
    if-ne v3, v5, :cond_6

    iget p0, v0, Lhr/c;->f:F

    goto :goto_4

    :cond_6
    iget p0, v0, Lhr/c;->d:F

    :goto_4
    add-float/2addr v2, p0

    iget p0, v0, Lhr/c;->f:F

    add-float/2addr v2, p0

    return v2
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lvq/x;->f:Lru/o;

    invoke-virtual {v0}, Lru/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvq/x;->i()Lir/g;

    move-result-object v0

    invoke-virtual {v0}, Lir/g;->dismiss()V

    :cond_0
    iget-object v0, p0, Lvq/x;->h:Lru/o;

    invoke-virtual {v0}, Lru/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvq/x;->i:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir/h;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v0, p0, Lvq/x;->j:Lru/o;

    invoke-virtual {v0}, Lru/o;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvq/x;->k:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir/p;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iget-object v0, p0, Lvq/x;->l:Lru/o;

    invoke-virtual {v0}, Lru/o;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lvq/x;->m:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir/l;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iget-object v0, p0, Lvq/x;->n:Lru/o;

    invoke-virtual {v0}, Lru/o;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lvq/x;->o:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir/k;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    iget-object v0, p0, Lvq/x;->p:Lru/o;

    invoke-virtual {v0}, Lru/o;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lvq/x;->q:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir/v;

    invoke-virtual {v0}, Lir/v;->dismiss()V

    :cond_5
    iget-object v0, p0, Lvq/x;->r:Lru/o;

    invoke-virtual {v0}, Lru/o;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lvq/x;->s:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lir/r;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_6
    return-void
.end method

.method public final e(Z)[F
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [F

    invoke-virtual {p0, p1}, Lvq/x;->g(Z)F

    move-result v2

    invoke-virtual {p0, p1}, Lvq/x;->f(Z)F

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object p0, p0, Lvq/x;->c:Lhr/c;

    const/4 v7, 0x3

    if-eqz p1, :cond_0

    aput v3, v1, v6

    aput v2, v1, v7

    iget p1, p0, Lhr/c;->f:F

    invoke-static {v3, p1}, Lt6/x6;->a(FF)F

    move-result p1

    aput p1, v1, v5

    aget p1, v1, v7

    iget p0, p0, Lhr/c;->f:F

    invoke-static {p1, p0}, Lt6/x6;->d(FF)F

    move-result p0

    aput p0, v1, v4

    goto :goto_0

    :cond_0
    aput v2, v1, v6

    aput v3, v1, v7

    iget p1, p0, Lhr/c;->f:F

    invoke-static {v2, p1}, Lt6/x6;->d(FF)F

    move-result p1

    aput p1, v1, v5

    aget p1, v1, v7

    iget p0, p0, Lhr/c;->f:F

    invoke-static {p1, p0}, Lt6/x6;->a(FF)F

    move-result p0

    aput p0, v1, v4

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "getArcButtonAngles: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v6, v0, :cond_1

    aget v2, v1, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PKController"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public final f(Z)F
    .locals 3

    iget-object v0, p0, Lvq/x;->b:Lvq/b0;

    iget-object v0, v0, Lvq/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lvq/x;->c()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Lt6/x6;->d(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvq/x;->c:Lhr/c;

    iget-object v1, v0, Lhr/c;->c:Lkr/a;

    sget-object v2, Lkr/a;->a:Lkr/a;

    if-ne v1, v2, :cond_1

    const v1, 0x7f070221

    invoke-virtual {v0, v1}, Lhr/c;->d(I)F

    move-result v0

    goto :goto_0

    :cond_1
    const v1, 0x7f070222

    invoke-virtual {v0, v1}, Lhr/c;->d(I)F

    move-result v0

    :goto_0
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lvq/x;->g(Z)F

    move-result p0

    const/4 p1, -0x1

    int-to-float p1, p1

    mul-float/2addr p0, p1

    return p0

    :cond_2
    return v0
.end method

.method public final g(Z)F
    .locals 3

    iget-object v0, p0, Lvq/x;->b:Lvq/b0;

    iget-object v0, v0, Lvq/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lvq/x;->c()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Lt6/x6;->a(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvq/x;->c:Lhr/c;

    iget-object v1, v0, Lhr/c;->c:Lkr/a;

    sget-object v2, Lkr/a;->a:Lkr/a;

    if-ne v1, v2, :cond_1

    const v1, 0x7f070228

    invoke-virtual {v0, v1}, Lhr/c;->d(I)F

    move-result v0

    goto :goto_0

    :cond_1
    const v1, 0x7f070229

    invoke-virtual {v0, v1}, Lhr/c;->d(I)F

    move-result v0

    :goto_0
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lvq/x;->f(Z)F

    move-result p0

    const/4 p1, -0x1

    int-to-float p1, p1

    mul-float/2addr p0, p1

    return p0

    :cond_2
    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object p0, p0, Lvq/x;->b:Lvq/b0;

    iget-object p0, p0, Lvq/b0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbr/i;

    instance-of v1, v1, Lbr/a;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lbr/i;

    if-eqz v0, :cond_2

    iget-boolean p0, v0, Lbr/i;->c:Z

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Lir/g;
    .locals 0

    iget-object p0, p0, Lvq/x;->g:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lir/g;

    return-object p0
.end method

.method public final k()Lcr/i;
    .locals 3

    new-instance v0, Lcr/i;

    iget-object v1, p0, Lvq/x;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbr/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v2, 0x7f080b3f

    invoke-virtual {v0, v2}, Lbr/b;->setImageResource(I)V

    sget v2, Lvq/c0;->pk_tool_redo_talkback:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lvq/x;->b:Lvq/b0;

    iget-boolean v1, v1, Lvq/b0;->k:Z

    invoke-virtual {v0, v1}, Lbr/b;->setEnabled(Z)V

    iget-object p0, p0, Lvq/x;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final l()Lcr/j;
    .locals 3

    new-instance v0, Lcr/j;

    iget-object v1, p0, Lvq/x;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbr/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v2, 0x7f080b46

    invoke-virtual {v0, v2}, Lbr/b;->setImageResource(I)V

    sget v2, Lvq/c0;->pk_tool_undo_talkback:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lvq/x;->b:Lvq/b0;

    iget-boolean v1, v1, Lvq/b0;->j:Z

    invoke-virtual {v0, v1}, Lbr/b;->setEnabled(Z)V

    iget-object p0, p0, Lvq/x;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
