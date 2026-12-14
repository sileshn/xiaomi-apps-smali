.class public final synthetic Lm3/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm3/L;->a:F

    iput p2, p0, Lm3/L;->b:F

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lm3/g;

    invoke-interface {p1}, Lm3/g;->t()Lr3/n;

    move-result-object v0

    iget-object v0, v0, Lr3/n;->b:Landroid/graphics/Rect;

    iget v1, p0, Lm3/L;->a:F

    float-to-int v1, v1

    iget p0, p0, Lm3/L;->b:F

    float-to-int p0, p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lm3/g;->i()Lm3/C;

    move-result-object p0

    sget-object v0, Lm3/C;->d:Lm3/C;

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lm3/g;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
