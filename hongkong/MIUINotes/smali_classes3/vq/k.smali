.class public final Lvq/k;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/q;

.field public final synthetic b:Lyq/n;

.field public final synthetic c:F

.field public final synthetic d:Lvq/t;

.field public final synthetic e:Landroid/graphics/PointF;

.field public final synthetic f:Lyq/l;

.field public final synthetic g:Lyq/j;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/q;Lyq/n;FLvq/t;Landroid/graphics/PointF;Lyq/l;Lyq/j;)V
    .locals 0

    iput-object p1, p0, Lvq/k;->a:Lkotlin/jvm/internal/q;

    iput-object p2, p0, Lvq/k;->b:Lyq/n;

    iput p3, p0, Lvq/k;->c:F

    iput-object p4, p0, Lvq/k;->d:Lvq/t;

    iput-object p5, p0, Lvq/k;->e:Landroid/graphics/PointF;

    iput-object p6, p0, Lvq/k;->f:Lyq/l;

    iput-object p7, p0, Lvq/k;->g:Lyq/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object v0, p0, Lvq/k;->a:Lkotlin/jvm/internal/q;

    iget-boolean v1, v0, Lkotlin/jvm/internal/q;->a:Z

    iget-object v2, p0, Lvq/k;->b:Lyq/n;

    if-nez v1, :cond_0

    iget v1, p0, Lvq/k;->c:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    sub-float v3, p1, v1

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    sub-float v1, p2, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v1, p0, Lvq/k;->e:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v1

    iget-object v1, p0, Lvq/k;->d:Lvq/t;

    invoke-virtual {v1, p1, p2}, Lvq/t;->D(FF)V

    iget-boolean p1, v0, Lkotlin/jvm/internal/q;->a:Z

    if-nez p1, :cond_1

    const p1, 0x3eb33333    # 0.35f

    cmpl-float p1, p3, p1

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, v0, Lkotlin/jvm/internal/q;->a:Z

    iget-object p1, p0, Lvq/k;->f:Lyq/l;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Lyq/n;->a()V

    iput-boolean p2, v1, Lvq/t;->C:Z

    invoke-virtual {v1}, Lvq/t;->o()Lzq/c;

    move-result-object p1

    sget-object p3, Lvq/j;->b:Lvq/j;

    iget-object p0, p0, Lvq/k;->g:Lyq/j;

    invoke-virtual {p0, p2, p1, p3}, Lyq/j;->w(ZLzq/c;Lgv/a;)V

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
