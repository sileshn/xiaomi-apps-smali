.class public final Lvq/r;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/q;

.field public final synthetic b:Lvq/t;

.field public final synthetic c:Lyq/n;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Lyq/l;

.field public final synthetic i:Lyq/j;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/q;Lvq/t;Lyq/n;IFFZLyq/l;Lyq/j;)V
    .locals 0

    iput-object p1, p0, Lvq/r;->a:Lkotlin/jvm/internal/q;

    iput-object p2, p0, Lvq/r;->b:Lvq/t;

    iput-object p3, p0, Lvq/r;->c:Lyq/n;

    iput p4, p0, Lvq/r;->d:I

    iput p5, p0, Lvq/r;->e:F

    iput p6, p0, Lvq/r;->f:F

    iput-boolean p7, p0, Lvq/r;->g:Z

    iput-object p8, p0, Lvq/r;->h:Lyq/l;

    iput-object p9, p0, Lvq/r;->i:Lyq/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lvq/r;->a:Lkotlin/jvm/internal/q;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/q;->a:Z

    new-instance v0, Lvq/q;

    iget-object v2, p0, Lvq/r;->i:Lyq/j;

    iget-object v3, p0, Lvq/r;->b:Lvq/t;

    iget-boolean v4, p0, Lvq/r;->g:Z

    iget-object v5, p0, Lvq/r;->h:Lyq/l;

    invoke-direct {v0, v3, v4, v5, v2}, Lvq/q;-><init>(Lvq/t;ZLyq/l;Lyq/j;)V

    iget-object v2, v3, Lvq/t;->f:Lyq/l;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lvq/q;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Lvq/r;->c:Lyq/n;

    invoke-virtual {v6}, Lyq/n;->a()V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v4, p0, Lvq/r;->d:I

    if-lez v2, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    new-instance v5, Lkotlin/jvm/internal/q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v5, Lkotlin/jvm/internal/q;->a:Z

    new-instance v9, Lkotlin/jvm/internal/q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Landroidx/fragment/app/n;

    const/4 v7, 0x2

    invoke-direct {v10, v5, v9, v0, v7}, Landroidx/fragment/app/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v1, :cond_3

    invoke-virtual {v3}, Lvq/t;->o()Lzq/c;

    move-result-object v0

    iget-object v0, v0, Lzq/c;->k:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v3}, Lvq/t;->o()Lzq/c;

    move-result-object v0

    int-to-float v1, v2

    int-to-float v2, v4

    new-instance v7, Lvq/h;

    const/4 v8, 0x2

    invoke-direct {v7, v6, v8}, Lvq/h;-><init>(Lyq/n;I)V

    new-instance v8, Lvq/p;

    invoke-direct {v8, v6, v4, v5, v10}, Lvq/p;-><init>(Lyq/n;ILkotlin/jvm/internal/q;Landroidx/fragment/app/n;)V

    invoke-virtual {v0, v1, v2, v7, v8}, Lzq/c;->b(FFLgv/l;Lvq/p;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v4}, Lyq/n;->setBallSizePx(I)V

    :goto_2
    int-to-float v0, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    iget v2, p0, Lvq/r;->e:F

    sub-float v7, v2, v1

    iget p0, p0, Lvq/r;->f:F

    sub-float v8, p0, v1

    new-instance p0, Landroid/graphics/Rect;

    float-to-int v1, v7

    float-to-int v2, v8

    add-float v4, v7, v0

    float-to-int v4, v4

    add-float/2addr v0, v8

    float-to-int v0, v0

    invoke-direct {p0, v1, v2, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3}, Lvq/t;->o()Lzq/c;

    move-result-object v0

    new-instance v5, Lvq/a;

    invoke-direct/range {v5 .. v10}, Lvq/a;-><init>(Lyq/n;FFLkotlin/jvm/internal/q;Landroidx/fragment/app/n;)V

    invoke-virtual {v0, v6, v5, p0}, Lzq/c;->a(Landroid/view/View;Ljava/lang/Runnable;Landroid/graphics/Rect;)V

    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
