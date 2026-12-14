.class public LF4/C;
.super LF4/e;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements La7/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF4/C$e;
    }
.end annotation


# instance fields
.field public L:I

.field public M:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Z

.field public Q:LD2/z0;

.field public R:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LF4/e;-><init>()V

    const-string v0, "0"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, LF4/C;->L:I

    iput-object v0, p0, LF4/C;->M:Ljava/lang/String;

    iput-object v0, p0, LF4/C;->O:Ljava/lang/String;

    return-void
.end method

.method public static gt(Landroid/content/Context;)I
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, LR8/f;->i()Landroid/graphics/Rect;

    move-result-object v1

    const v2, 0x7f071591

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v2, 0x7f0716a5

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {}, LS2/b;->S()Z

    move-result v3

    const v4, 0x7f0701c5

    if-eqz v3, :cond_0

    invoke-static {p0}, LR8/f;->b(Landroid/content/Context;)LR8/e;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-static {}, LS2/b;->R()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p0}, LR8/f;->a(Landroid/content/Context;)LR8/e;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {}, LS2/b;->W()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-static {}, LZf/d;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x1

    filled-new-array {v6, v5, v7}, [I

    move-result-object v5

    invoke-static {v3, p0, v5}, LR8/f;->f(ILandroid/content/Context;[I)LR8/e;

    move-result-object p0

    goto :goto_1

    :cond_3
    filled-new-array {v5}, [I

    move-result-object v3

    invoke-static {p0, v3}, LR8/f;->d(Landroid/content/Context;[I)LR8/e;

    move-result-object p0

    :goto_1
    iget-boolean v3, p0, LR8/e;->c:Z

    iget p0, p0, LR8/e;->b:I

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr p0, v2

    sub-int/2addr v1, p0

    invoke-static {}, LZf/d;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_4
    return v1

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr p0, v2

    sub-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final D0()V
    .locals 5

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/a1;

    invoke-interface {v0}, La7/a1;->isDoingAction()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_beauty_click"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    new-instance v1, LN7/b;

    const-string v2, "click"

    const-string v3, "attr_beauty_none"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, LN7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LYr/i;->d()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LF4/C;->ft(Z)V

    const-string v0, "0"

    iput-object v0, p0, LF4/C;->O:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final Pn(I)V
    .locals 3

    iget-object v0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    int-to-float v1, p1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x13

    invoke-virtual {p0, v0, p1}, LF4/C;->X7(ILjava/lang/String;)V

    return-void
.end method

.method public final X7(ILjava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, LF4/C;->R:Ljava/lang/String;

    invoke-static {}, La7/D;->b()La7/D;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LF4/C;->P:Z

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setBeautyLevel: "

    const-string v0, " configChanges = null"

    invoke-static {p1, p2, v0}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setBeautyLevel: zoomValue="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", action="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, LF4/C;->et(I)V

    iget-object p1, p0, LF4/C;->O:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LF4/C;->ht()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, LF4/C;->ft(Z)V

    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LF4/C;->D0()V

    :cond_3
    iput-object p2, p0, LF4/C;->M:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LF4/C;->L:I

    :cond_4
    :goto_0
    return-void
.end method

.method public final Ys(Z)V
    .locals 2

    invoke-super {p0, p1}, LF4/e;->Ys(Z)V

    invoke-static {}, LS2/b;->b0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LF4/C;->Q:LD2/z0;

    if-eqz p1, :cond_1

    iget-object p1, p1, LD2/z0;->h:Lx9/b;

    const-string v0, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {v0, p1}, Lcom/android/camera/data/data/i;->y(Ljava/lang/String;Lx9/b;)I

    move-result p1

    invoke-virtual {p0}, LF4/C;->ht()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    iget-object v0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    iget-object p0, p0, LF4/e;->s:LZ4/C;

    invoke-interface {p0, p1}, Lcom/android/camera/ui/e;->i(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    iget-object v0, v0, Lcom/android/camera/ui/CombineSlideView;->a:Lcom/android/camera/ui/i;

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/i;->d(F)V

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/L4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LA6/L4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final Zj()Ljava/lang/String;
    .locals 1

    const v0, 0x7f140305

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final at()[LS8/a;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lz9/a;->a:Lz9/b;

    invoke-interface {v1}, Lz9/b;->q()LA9/Q;

    move-result-object v1

    new-instance v2, LS8/a$a;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LS8/a$a;-><init>(I)V

    const/4 v4, 0x1

    iput-boolean v4, v2, LS8/a$a;->e:Z

    invoke-virtual {p0}, LF4/C;->ht()Z

    move-result v5

    xor-int/2addr v5, v4

    iput-boolean v5, v2, LS8/a$a;->f:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07179f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v2, LS8/a$a;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f080493

    iput v5, v2, LS8/a$a;->m:I

    invoke-interface {v1}, LA9/Q;->o()I

    move-result v7

    iput v7, v2, LS8/a$a;->o:I

    iput v4, v2, LS8/a$a;->j:I

    invoke-interface {v1, v3}, LA9/Q;->c(I)I

    move-result v3

    iput v3, v2, LS8/a$a;->k:I

    iput-boolean v4, v2, LS8/a$a;->i:Z

    invoke-static {}, Ln2/b;->e()Z

    move-result v3

    iput-boolean v3, v2, LS8/a$a;->p:Z

    const v3, 0x7f1402e7

    iput v3, v2, LS8/a$a;->c:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v3

    iput v3, v2, LS8/a$a;->h:I

    new-instance v3, LF4/C$c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LS8/a$a;->q:LS8/a$b;

    iput-object p0, v2, LS8/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v3, LS8/a;

    invoke-direct {v3, v2}, LS8/a;-><init>(LS8/a$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LS8/a$a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LS8/a$a;-><init>(I)V

    const/4 v7, 0x0

    iput-boolean v7, v2, LS8/a$a;->e:Z

    iput-boolean v7, v2, LS8/a$a;->f:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v2, LS8/a$a;->r:I

    iput v5, v2, LS8/a$a;->m:I

    invoke-interface {v1}, LA9/Q;->o()I

    move-result v5

    iput v5, v2, LS8/a$a;->o:I

    const/4 v5, 0x2

    iput v5, v2, LS8/a$a;->j:I

    invoke-interface {v1, v3}, LA9/Q;->c(I)I

    move-result v1

    iput v1, v2, LS8/a$a;->k:I

    iput-boolean v4, v2, LS8/a$a;->i:Z

    invoke-static {}, Ln2/b;->e()Z

    move-result v1

    iput-boolean v1, v2, LS8/a$a;->p:Z

    const v1, 0x7f14002d

    iput v1, v2, LS8/a$a;->c:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v1

    iput v1, v2, LS8/a$a;->h:I

    iget-object v1, p0, LF4/C;->Q:LD2/z0;

    iget-boolean v1, v1, LD2/z0;->U:Z

    iput-boolean v1, v2, LS8/a$a;->g:Z

    new-instance v1, LF4/C$d;

    invoke-direct {v1, p0}, LF4/C$d;-><init>(LF4/C;)V

    iput-object v1, v2, LS8/a$a;->q:LS8/a$b;

    iput-object p0, v2, LS8/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance p0, LS8/a;

    invoke-direct {p0, v2}, LS8/a;-><init>(LS8/a$a;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p0, v5, [LS8/a;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LS8/a;

    return-object p0
.end method

.method public final bt(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, LF4/e;->bt(Landroid/view/View;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v0, LD2/z0;

    invoke-virtual {p1, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/z0;

    iput-object p1, p0, LF4/C;->Q:LD2/z0;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, LD2/z0;->l0()V

    new-instance p1, LV9/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    invoke-direct {p1, v0, v1, p0}, LV9/c;-><init>(Landroid/content/Context;Ljava/lang/String;LY4/e0;)V

    iput-object p1, p0, LF4/e;->s:LZ4/C;

    invoke-static {}, LS2/b;->b0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LF4/e;->s:LZ4/C;

    check-cast p1, LV9/c;

    const/4 v0, 0x1

    iput-boolean v0, p1, LV9/c;->l:Z

    :cond_1
    iget-object p1, p0, LF4/C;->Q:LD2/z0;

    iget-object p1, p1, LD2/z0;->h:Lx9/b;

    const-string v0, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {v0, p1}, Lcom/android/camera/data/data/i;->y(Ljava/lang/String;Lx9/b;)I

    move-result p1

    iget-object v1, p0, LF4/e;->s:LZ4/C;

    new-instance v2, LS8/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LS8/j;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v2, LS8/j;->b:I

    const/4 v3, 0x0

    iput-object v3, v2, LS8/j;->c:Ljava/lang/String;

    const/4 v4, 0x2

    iput v4, v2, LS8/j;->d:I

    iput-object v3, v2, LS8/j;->f:[I

    const/4 v3, 0x5

    iput v3, v2, LS8/j;->e:I

    invoke-static {v0}, LV9/b;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, LF4/C;->Q:LD2/z0;

    iget-object v4, v4, LD2/z0;->h:Lx9/b;

    invoke-static {v0, v4}, Lcom/android/camera/data/data/i;->r(Ljava/lang/String;Lx9/b;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lcom/android/camera/ui/e;->k(LS8/j;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    iput v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p0}, LF4/C;->ht()Z

    move-result v0

    iget-object v1, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    iget-object v2, p0, LF4/e;->s:LZ4/C;

    const-string v3, "0"

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    invoke-interface {v2, v4}, Lcom/android/camera/ui/e;->i(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, LF4/C;->at()[LS8/a;

    move-result-object v5

    invoke-virtual {v1, v2, v4, v5}, Lcom/android/camera/ui/CombineSlideView;->b(LZ4/C;F[LS8/a;)V

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, LF4/C;->D0()V

    :cond_3
    iput p1, p0, LF4/C;->L:I

    iget-object p1, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p1}, Lcom/android/camera/ui/CombineSlideView;->getSlideView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LF4/C$a;

    invoke-direct {v2, p0}, LF4/C$a;-><init>(LF4/C;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance p0, LF4/C$b;

    invoke-direct {p0, v0}, LF4/C$b;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final ct()V
    .locals 2

    iget-object v0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    const v1, 0x7f140305

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final et(I)V
    .locals 3

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v0, v2, v1}, La7/m1;->nq(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LF4/e;->dt()V

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF4/A;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LF4/A;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {p1, v0}, Lcom/android/camera/data/data/i;->N1(ILjava/lang/String;)V

    iget-object v0, p0, LF4/C;->Q:LD2/z0;

    iget-boolean v0, v0, LD2/z0;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, LF4/C;->M:Ljava/lang/String;

    invoke-static {v1, p0}, LAe/o;->o(ILjava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    if-gtz p1, :cond_2

    :cond_1
    if-lez p0, :cond_4

    if-nez p1, :cond_4

    :cond_2
    if-lez p1, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    move p0, v1

    :goto_0
    invoke-static {p0}, Lcom/android/camera/data/data/l;->Z0(Z)V

    :cond_4
    invoke-static {v1}, LF4/T;->a(Z)V

    return-void
.end method

.method public final ft(Z)V
    .locals 12

    invoke-static {}, La7/D;->b()La7/D;

    move-result-object v6

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/h0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lz2/h0;

    const-string v8, ""

    if-nez v7, :cond_0

    move-object v9, v8

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v7, v1}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LF4/C;->P:Z

    invoke-virtual {p0}, LF4/C;->ht()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v4, v3}, Lcom/android/camera/data/data/l;->W0(IZ)V

    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v5, "changeVideoBeautyStatus "

    invoke-static {v5, v4, v3}, LF4/B;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x3

    const-string v10, "0"

    const/4 v11, 0x0

    const-string v4, "pref_beautify_skin_smooth_ratio_key"

    if-eqz v2, :cond_4

    iget-object v2, p0, LF4/C;->Q:LD2/z0;

    iget-object v2, v2, LD2/z0;->h:Lx9/b;

    invoke-static {v4, v2}, Lcom/android/camera/data/data/i;->y(Ljava/lang/String;Lx9/b;)I

    move-result v2

    iput v2, p0, LF4/C;->L:I

    invoke-static {v1}, Lcom/android/camera/data/data/l;->E0(Z)V

    iget-object v2, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v2, v3, v1}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LF4/C;->Q:LD2/z0;

    iget-object v1, v1, LD2/z0;->h:Lx9/b;

    invoke-static {v4, v1}, Lcom/android/camera/data/data/i;->y(Ljava/lang/String;Lx9/b;)I

    move-result v1

    move v2, v1

    iget-object v1, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    iget-object v3, p0, LF4/e;->s:LZ4/C;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/android/camera/ui/e;->i(Ljava/lang/String;)F

    move-result v2

    iget-object v3, p0, LF4/e;->s:LZ4/C;

    invoke-interface {v3, v10}, Lcom/android/camera/ui/e;->i(Ljava/lang/String;)F

    move-result v3

    const-wide/16 v4, 0xc8

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/fragment/u;->As(Lcom/android/camera/ui/CombineSlideView;FFJ)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    iget-object v2, p0, LF4/e;->s:LZ4/C;

    invoke-interface {v2, v10}, Lcom/android/camera/ui/e;->i(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2, v11}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    :goto_1
    iget-object v1, p0, LF4/C;->Q:LD2/z0;

    iget-boolean v2, v1, LD2/z0;->d0:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v1, v1, LD2/z0;->r:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, LF4/C;->M:Ljava/lang/String;

    invoke-static {v11, v1}, LAe/o;->o(ILjava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {v11}, Lcom/android/camera/data/data/l;->Z0(Z)V

    :cond_3
    invoke-static {v11}, LF4/T;->a(Z)V

    :goto_2
    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/r;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LA6/r;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-object v10, p0, LF4/C;->M:Ljava/lang/String;

    goto :goto_4

    :cond_4
    invoke-static {v11}, Lcom/android/camera/data/data/l;->E0(Z)V

    iget-object v2, p0, LF4/C;->Q:LD2/z0;

    iget-object v2, v2, LD2/z0;->h:Lx9/b;

    invoke-static {v4, v2}, Lcom/android/camera/data/data/i;->y(Ljava/lang/String;Lx9/b;)I

    move-result v2

    invoke-virtual {p0, v2}, LF4/C;->et(I)V

    iget-object v4, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v4, v3, v11}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    if-eqz p1, :cond_5

    iget-object v1, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    iget-object v3, p0, LF4/e;->s:LZ4/C;

    invoke-interface {v3, v10}, Lcom/android/camera/ui/e;->i(Ljava/lang/String;)F

    move-result v3

    iget-object v4, p0, LF4/e;->s:LZ4/C;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/android/camera/ui/e;->i(Ljava/lang/String;)F

    move-result v2

    const-wide/16 v4, 0xc8

    move v0, v3

    move v3, v2

    move v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/fragment/u;->As(Lcom/android/camera/ui/CombineSlideView;FFJ)V

    goto :goto_3

    :cond_5
    iget-object v3, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    iget-object v4, p0, LF4/e;->s:LZ4/C;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/android/camera/ui/e;->i(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v3, v2, v1}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    :goto_3
    invoke-virtual {p0}, LF4/e;->dt()V

    :goto_4
    if-eqz v6, :cond_7

    iget-object v1, p0, LF4/C;->Q:LD2/z0;

    iget-boolean v1, v1, LD2/z0;->d0:Z

    if-eqz v1, :cond_7

    invoke-interface {v6}, La7/D;->z3()V

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v7, v1}, Lz2/h0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/h1;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LA6/h1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    iput-boolean v11, p0, LF4/C;->P:Z

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xef

    invoke-static {v0, v1}, Lia/H;->y(II)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "BeautySmoothLevelFragment"

    return-object p0
.end method

.method public final ht()Z
    .locals 2

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    iget-object p0, p0, LF4/C;->Q:LD2/z0;

    iget-boolean v1, p0, LD2/z0;->d0:Z

    if-nez v1, :cond_0

    iget-boolean p0, p0, LD2/z0;->e0:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lcom/android/camera/data/data/l;->M(IZ)Z

    move-result p0

    return p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, LF4/e;->initView(Landroid/view/View;)V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->o1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LCj/b$c;->m:LCj/b$c;

    invoke-virtual {v0}, LCj/b$c;->a()V

    :cond_0
    invoke-virtual {p0, p1}, LF4/C;->bt(Landroid/view/View;)V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->notifyDataChanged(II)V

    iget-object p1, p0, LF4/C;->R:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-boolean p2, p0, LF4/C;->P:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    iput-object p2, p0, LF4/C;->R:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, LF4/C;->P:Z

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "notifyDataChanged setBeautyLevel: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, v1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, LF4/C;->X7(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS8/a;

    iget p1, p1, LS8/a;->a:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, LF4/C;->D0()V

    :cond_0
    return-void
.end method

.method public final r0()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LF4/C;->gt(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final register(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->register(LX6/h;)V

    sget-object p1, LX6/i$a;->a:LX6/i;

    const-class v0, La7/l;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final unRegister(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->unRegister(LX6/h;)V

    sget-object p1, LX6/i$a;->a:LX6/i;

    const-class v0, La7/l;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LF4/e;->updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_0
    iget-object p0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    sget-object p1, Lcom/android/camera/ui/a$b;->a:Lcom/android/camera/ui/a$b;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CombineSlideView;->setLayoutType(Lcom/android/camera/ui/a$b;)V

    return-void
.end method

.method public final updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LF4/e;->updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    sget-object p1, Lcom/android/camera/ui/a$b;->a:Lcom/android/camera/ui/a$b;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CombineSlideView;->setLayoutType(Lcom/android/camera/ui/a$b;)V

    return-void
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, LF4/e;->updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    sget-object p1, Lcom/android/camera/ui/a$b;->a:Lcom/android/camera/ui/a$b;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CombineSlideView;->setLayoutType(Lcom/android/camera/ui/a$b;)V

    return-void
.end method

.method public final updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LF4/e;->updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p0, :cond_0

    invoke-static {}, LS2/b;->k()I

    move-result p1

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_0
    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LF4/e;->updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p0, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_0
    return-void
.end method

.method public final updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LF4/e;->updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, LF4/C;->bt(Landroid/view/View;)V

    iget-object p1, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    sget-object p2, Lcom/android/camera/ui/a$b;->c:Lcom/android/camera/ui/a$b;

    invoke-virtual {p1, p2}, Lcom/android/camera/ui/CombineSlideView;->setLayoutType(Lcom/android/camera/ui/a$b;)V

    iget-object p1, p0, LF4/e;->s:LZ4/C;

    invoke-static {}, Ln2/b;->e()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/android/camera/ui/e;->e(Z)V

    iget-object p0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const p1, 0x800005

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p1, -0x1

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    return-void
.end method

.method public final wd(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LF4/C;->r0()I

    move-result p0

    return p0

    :cond_0
    invoke-static {p1}, LF4/C;->gt(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
