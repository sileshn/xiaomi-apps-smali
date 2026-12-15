.class public final Lyq/h;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Lyq/j;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lyq/j;Landroid/view/View;FF)V
    .locals 0

    iput-object p1, p0, Lyq/h;->a:Lyq/j;

    iput-object p2, p0, Lyq/h;->b:Landroid/view/View;

    iput p3, p0, Lyq/h;->c:F

    iput p4, p0, Lyq/h;->d:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lyq/h;->a:Lyq/j;

    invoke-virtual {v0, p1}, Lyq/j;->setMCollapseProgress$penpicker_miuixRelease(F)V

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lt6/c8;->c(FFF)F

    move-result v1

    iget-object v4, v0, Lyq/j;->y:Log/f;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v0, Lyq/j;->V:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lyq/h;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget v2, p0, Lyq/h;->c:F

    mul-float/2addr v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget p0, p0, Lyq/h;->d:F

    mul-float/2addr p0, p1

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Lyq/j;->getOnBackgroundPressChanged()Lgv/l;

    move-result-object p0

    if-eqz p0, :cond_2

    cmpl-float p1, p1, v3

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_2
    return-object v5

    :cond_3
    const-string p0, "topBar"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5
.end method
