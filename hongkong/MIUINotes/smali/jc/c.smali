.class public final Ljc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc/c;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljc/c;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Ljc/c;->c:Ljava/util/LinkedHashMap;

    new-instance v2, Ljc/f;

    invoke-direct {v2, p1}, Ljc/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Ljc/f;->a()Ljc/d;

    move-result-object p1

    invoke-static {p1}, Ljc/f;->d(Ljc/d;)F

    move-result p1

    iput p1, p0, Ljc/c;->d:F

    sget-object p0, Lr30/b;->b:Lr30/b;

    new-instance p1, Lec/f;

    const/4 v2, 0x1

    const/16 v3, 0x1e

    invoke-direct {p1, v2, v3}, Lec/f;-><init>(II)V

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lr30/b;->c:Lr30/b;

    new-instance v3, Lec/f;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Lec/f;-><init>(II)V

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lr30/b;->d:Lr30/b;

    new-instance v4, Lec/f;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Lec/f;-><init>(II)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lr30/b;->e:Lr30/b;

    new-instance v4, Lec/f;

    const/4 v5, 0x5

    const/16 v6, 0x41

    invoke-direct {v4, v5, v6}, Lec/f;-><init>(II)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lr30/b;->f:Lr30/b;

    new-instance v7, Lec/f;

    invoke-direct {v7, v5, v6}, Lec/f;-><init>(II)V

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljc/a;

    const v5, 0x7f080b76

    const v6, 0x7f080b75

    const v7, 0x7f080b74

    invoke-direct {v0, v6, v7, v5}, Ljc/a;-><init>(III)V

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljc/a;

    const v0, 0x7f080b73

    const v5, 0x7f080b72

    const v6, 0x7f080b71

    invoke-direct {p0, v5, v6, v0}, Ljc/a;-><init>(III)V

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljc/a;

    const p1, 0x7f080b7c

    const v0, 0x7f080b7b

    const v5, 0x7f080b7a

    invoke-direct {p0, v0, v5, p1}, Ljc/a;-><init>(III)V

    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljc/a;

    const p1, 0x7f080b79

    const v0, 0x7f080b78

    const v3, 0x7f080b77

    invoke-direct {p0, v0, v3, p1}, Ljc/a;-><init>(III)V

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljc/a;

    const p1, 0x7f080b7f

    const v0, 0x7f080b7e

    const v2, 0x7f080b7d

    invoke-direct {p0, v0, v2, p1}, Ljc/a;-><init>(III)V

    invoke-interface {v1, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a()Lru/i;
    .locals 4

    new-instance v0, Lru/i;

    const-wide v1, 0x4004666666666667L    # 2.5500000000000003

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot round NaN value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    iget-object p0, p0, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    return p0
.end method

.method public final c(I)F
    .locals 0

    iget-object p0, p0, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method public final d(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object p0, p0, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v0, Lo0/j;->a:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final e()F
    .locals 1

    iget-object p0, p0, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070e9b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p0

    return p0
.end method

.method public final f()F
    .locals 1

    const v0, 0x7f070e9f

    invoke-virtual {p0, v0}, Ljc/c;->c(I)F

    move-result v0

    iget p0, p0, Ljc/c;->d:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final g()F
    .locals 1

    const v0, 0x7f070e9e

    invoke-virtual {p0, v0}, Ljc/c;->c(I)F

    move-result v0

    iget p0, p0, Ljc/c;->d:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final h()F
    .locals 1

    const v0, 0x7f070ea2

    invoke-virtual {p0, v0}, Ljc/c;->c(I)F

    move-result v0

    iget p0, p0, Ljc/c;->d:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final i()F
    .locals 1

    iget-object p0, p0, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070ea6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p0

    return p0
.end method

.method public final j()F
    .locals 1

    iget-object p0, p0, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070ea7

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p0

    return p0
.end method

.method public final k(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
