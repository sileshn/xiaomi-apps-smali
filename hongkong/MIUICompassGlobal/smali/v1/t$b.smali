.class Lv1/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1/t;->C2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv1/t;


# direct methods
.method constructor <init>(Lv1/t;)V
    .locals 0

    iput-object p1, p0, Lv1/t$b;->a:Lv1/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/U;Lc1/m$d;)Landroidx/core/view/U;
    .locals 1

    iget-object p3, p0, Lv1/t$b;->a:Lv1/t;

    invoke-static {p3, p1}, Lv1/t;->x2(Lv1/t;Landroid/view/View;)Z

    move-result p3

    if-nez p3, :cond_0

    return-object p2

    :cond_0
    invoke-static {p1}, Landroidx/core/view/J;->G(Landroid/view/View;)Landroidx/core/view/U;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    invoke-static {}, Landroidx/core/view/U$m;->f()I

    move-result p3

    invoke-virtual {p1, p3}, Landroidx/core/view/U;->f(I)Landroidx/core/graphics/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p3, p0, Lv1/t$b;->a:Lv1/t;

    invoke-static {p3}, Lv1/t;->y2(Lv1/t;)Landroidx/core/graphics/b;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lv1/t$b;->a:Lv1/t;

    invoke-static {p3}, Lv1/t;->y2(Lv1/t;)Landroidx/core/graphics/b;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroidx/core/graphics/b;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    return-object p2

    :cond_2
    iget-object p3, p0, Lv1/t$b;->a:Lv1/t;

    invoke-static {p3, p1}, Lv1/t;->z2(Lv1/t;Landroidx/core/graphics/b;)Landroidx/core/graphics/b;

    iget-object p1, p0, Lv1/t$b;->a:Lv1/t;

    iget-boolean p3, p1, Lv1/t;->I0:Z

    if-eqz p3, :cond_3

    invoke-static {p1}, Lv1/t;->A2(Lv1/t;)Landroid/view/View;

    move-result-object p3

    iget-object v0, p0, Lv1/t$b;->a:Lv1/t;

    invoke-static {v0}, Lv1/t;->y2(Lv1/t;)Landroidx/core/graphics/b;

    move-result-object v0

    invoke-static {p1, p3, v0}, Lv1/t;->B2(Lv1/t;Landroid/view/View;Landroidx/core/graphics/b;)V

    :cond_3
    iget-object p1, p0, Lv1/t$b;->a:Lv1/t;

    invoke-static {p1}, Lv1/t;->y2(Lv1/t;)Landroidx/core/graphics/b;

    move-result-object p3

    invoke-static {p1, p3}, Lv1/t;->o2(Lv1/t;Landroidx/core/graphics/b;)V

    return-object p2
.end method
