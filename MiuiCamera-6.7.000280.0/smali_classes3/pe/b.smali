.class public final Lpe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe/c;


# instance fields
.field public final a:Lpe/c;

.field public final b:F


# direct methods
.method public constructor <init>(FLpe/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    instance-of v0, p2, Lpe/b;

    if-eqz v0, :cond_0

    check-cast p2, Lpe/b;

    iget-object p2, p2, Lpe/b;->a:Lpe/c;

    move-object v0, p2

    check-cast v0, Lpe/b;

    iget v0, v0, Lpe/b;->b:F

    add-float/2addr p1, v0

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lpe/b;->a:Lpe/c;

    iput p1, p0, Lpe/b;->b:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)F
    .locals 1

    iget-object v0, p0, Lpe/b;->a:Lpe/c;

    invoke-interface {v0, p1}, Lpe/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    iget p0, p0, Lpe/b;->b:F

    add-float/2addr p1, p0

    const/4 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpe/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpe/b;

    iget-object v1, p1, Lpe/b;->a:Lpe/c;

    iget-object v3, p0, Lpe/b;->a:Lpe/c;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lpe/b;->b:F

    iget p1, p1, Lpe/b;->b:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lpe/b;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p0, p0, Lpe/b;->a:Lpe/c;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
