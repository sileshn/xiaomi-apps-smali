.class public final Lc90/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/e0;


# static fields
.field public static final synthetic a:Lc90/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc90/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc90/j;->a:Lc90/j;

    return-void
.end method

.method public static final b(Landroid/graphics/RectF;)Z
    .locals 4

    iget v0, p0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Lc90/j;->e(F)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Lc90/j;->e(F)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lc90/j;->e(F)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0}, Lc90/j;->e(F)Z

    move-result v3

    if-eqz v3, :cond_0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 2

    iget v0, p0, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    iget v1, p1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Lc90/i;Lc90/i;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc90/i;->a:Landroid/graphics/RectF;

    iget-object v1, p1, Lc90/i;->a:Landroid/graphics/RectF;

    invoke-static {v0, v1}, Lc90/j;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc90/i;->b:Landroid/graphics/RectF;

    iget-object v1, p1, Lc90/i;->b:Landroid/graphics/RectF;

    invoke-static {v0, v1}, Lc90/j;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lc90/i;->c:Landroid/util/Size;

    iget-object p1, p1, Lc90/i;->c:Landroid/util/Size;

    if-eq p0, p1, :cond_0

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(F)Z
    .locals 1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/lc;->b:Lcom/google/android/gms/internal/measurement/lc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/lc;->a()Lcom/google/android/gms/internal/measurement/mc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/mc;->m0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
