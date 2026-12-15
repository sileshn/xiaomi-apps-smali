.class public final Lvq/l;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:Lvq/t;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Lkotlin/jvm/internal/q;

.field public final synthetic d:Lyq/l;

.field public final synthetic e:Lyq/n;

.field public final synthetic f:Lyq/j;

.field public final synthetic g:Lkotlin/jvm/internal/m;


# direct methods
.method public constructor <init>(Lvq/t;Landroid/graphics/PointF;Lkotlin/jvm/internal/q;Lyq/l;Lyq/n;Lyq/j;Lgv/a;)V
    .locals 0

    iput-object p1, p0, Lvq/l;->a:Lvq/t;

    iput-object p2, p0, Lvq/l;->b:Landroid/graphics/PointF;

    iput-object p3, p0, Lvq/l;->c:Lkotlin/jvm/internal/q;

    iput-object p4, p0, Lvq/l;->d:Lyq/l;

    iput-object p5, p0, Lvq/l;->e:Lyq/n;

    iput-object p6, p0, Lvq/l;->f:Lyq/j;

    check-cast p7, Lkotlin/jvm/internal/m;

    iput-object p7, p0, Lvq/l;->g:Lkotlin/jvm/internal/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvq/l;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lvq/l;->a:Lvq/t;

    invoke-virtual {v2, v1, v0}, Lvq/t;->D(FF)V

    iget-object v0, p0, Lvq/l;->c:Lkotlin/jvm/internal/q;

    iget-boolean v0, v0, Lkotlin/jvm/internal/q;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvq/l;->d:Lyq/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    iget-object v3, p0, Lvq/l;->e:Lyq/n;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3}, Lyq/n;->a()V

    iput-boolean v1, v2, Lvq/t;->C:Z

    invoke-virtual {v2}, Lvq/t;->o()Lzq/c;

    move-result-object v0

    sget-object v2, Lvq/j;->c:Lvq/j;

    iget-object v3, p0, Lvq/l;->f:Lyq/j;

    invoke-virtual {v3, v1, v0, v2}, Lyq/j;->w(ZLzq/c;Lgv/a;)V

    :cond_0
    iget-object p0, p0, Lvq/l;->g:Lkotlin/jvm/internal/m;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
