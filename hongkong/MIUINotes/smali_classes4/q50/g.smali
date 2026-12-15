.class public final Lq50/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq50/e;

.field public b:Z

.field public final c:Lt50/c;

.field public final d:Lu50/b;

.field public e:Lt50/b;

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:Landroid/text/TextPaint;

.field public final k:Lq50/j;

.field public l:Lq50/b;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/RectF;

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Lq50/d;


# direct methods
.method public constructor <init>(Lq50/e;Lq50/d;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lq50/g;->f:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lq50/g;->m:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lq50/g;->n:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq50/g;->o:Z

    iput-boolean v0, p0, Lq50/g;->p:Z

    iput v0, p0, Lq50/g;->q:I

    const/16 v1, 0x20

    iput v1, p0, Lq50/g;->r:I

    const/16 v1, 0x48

    iput v1, p0, Lq50/g;->s:I

    iput-boolean v0, p0, Lq50/g;->t:Z

    iput-object p2, p0, Lq50/g;->u:Lq50/d;

    iput-object p1, p0, Lq50/g;->a:Lq50/e;

    new-instance v1, Lq50/j;

    invoke-direct {v1, p1, p2}, Lq50/j;-><init>(Lq50/e;Lq50/d;)V

    iput-object v1, p0, Lq50/g;->k:Lq50/j;

    invoke-virtual {p1}, Lq50/e;->getSpannedLayoutModel()Lx50/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp50/b;

    iget-object v3, p2, Lx50/a;->b:Lq50/e;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p2, Lx50/a;->n:Lq50/d;

    invoke-direct {v2, v3, v4}, Lp50/b;-><init>(Landroid/content/Context;Lq50/d;)V

    iput-object v2, p2, Lx50/a;->c:Lp50/b;

    iget-object v3, v2, Lp50/b;->b:Lt50/c;

    new-instance v4, Lwj/w1;

    iget-object v5, p2, Lx50/a;->n:Lq50/d;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Lwj/w1;-><init>(I)V

    iput-object p2, v4, Lwj/w1;->b:Ljava/lang/Object;

    iput-object v5, v4, Lwj/w1;->c:Ljava/lang/Object;

    iput-object v4, v3, Lt50/c;->f:Ljava/lang/Object;

    iget-object v4, p2, Lx50/a;->k:Lod/h;

    iput-object v2, v4, Lod/h;->c:Ljava/lang/Object;

    iput-object p2, v4, Lod/h;->d:Ljava/lang/Object;

    iput-object v3, p2, Lx50/a;->g:Lt50/c;

    iget-object v3, v2, Lp50/b;->c:Lu50/b;

    iput-object v4, v3, Lu50/b;->e:Lod/h;

    invoke-virtual {v2, v0}, Lp50/b;->i(I)Lr50/c;

    move-result-object v0

    new-instance v2, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v3, 0x17

    invoke-direct {v2, p2, v3}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lr50/c;->a:Lmiuix/appcompat/internal/app/widget/e;

    invoke-virtual {p1}, Lq50/e;->getSpannedLayoutModel()Lx50/a;

    move-result-object p2

    iget-object p2, p2, Lx50/a;->c:Lp50/b;

    iget-object p2, p2, Lp50/b;->b:Lt50/c;

    iput-object p2, p0, Lq50/g;->c:Lt50/c;

    invoke-virtual {p1}, Lq50/e;->getSpannedLayoutModel()Lx50/a;

    move-result-object v0

    iget-object v0, v0, Lx50/a;->c:Lp50/b;

    iget-object v0, v0, Lp50/b;->c:Lu50/b;

    iput-object v0, p0, Lq50/g;->d:Lu50/b;

    iput-object p2, v1, Lq50/j;->a:Lt50/c;

    invoke-virtual {p1}, Lq50/e;->getSpannedLayoutModel()Lx50/a;

    move-result-object p1

    new-instance p2, Lq50/f;

    invoke-direct {p2, p0}, Lq50/f;-><init>(Ljava/lang/Object;)V

    iget-object p0, p1, Lx50/a;->c:Lp50/b;

    if-eqz p0, :cond_0

    iput-object p2, p1, Lx50/a;->d:Lq50/f;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lq50/g;->j:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lq50/g;->j:Landroid/text/TextPaint;

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    iget-object v1, p0, Lq50/g;->j:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lq50/g;->j:Landroid/text/TextPaint;

    const-string v1, "\u6c49\u5b57"

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lq50/g;->s:I

    iget-object p0, p0, Lq50/g;->c:Lt50/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lt50/c;->c:I

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lq50/g;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq50/g;->c()V

    :cond_0
    iget-boolean v0, p0, Lq50/g;->b:Z

    if-nez v0, :cond_5

    iget-object p0, p0, Lq50/g;->a:Lq50/e;

    invoke-virtual {p0}, Lq50/e;->getSpannedLayoutModel()Lx50/a;

    move-result-object p0

    iget-object v0, p0, Lx50/a;->c:Lp50/b;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lx50/a;->g:Lt50/c;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lx50/a;->b:Lq50/e;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lt6/t5;->f(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lx50/a;->e:Z

    iget-object v1, p0, Lx50/a;->n:Lq50/d;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lq50/d;->c()V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_4
    iget v0, p0, Lx50/a;->i:I

    invoke-virtual {p0, v0}, Lx50/a;->e(I)V

    :cond_5
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lq50/g;->e:Lt50/b;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput v1, p0, Lq50/g;->q:I

    iget-object v0, v0, Lt50/b;->a:Lp50/b;

    iget-object v2, v0, Lp50/b;->b:Lt50/c;

    invoke-virtual {v2}, Lt50/c;->e()V

    iget-object v2, v0, Lp50/b;->h:Lq50/d;

    invoke-interface {v2}, Lq50/d;->L()Ln30/l0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lp50/b;->h:Lq50/d;

    invoke-interface {v0}, Lq50/d;->L()Ln30/l0;

    move-result-object v0

    iget-object v0, v0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->B:Ln30/n1;

    const/4 v2, 0x1

    iput-boolean v2, v0, Li30/a;->f:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lq50/g;->e:Lt50/b;

    iput-boolean v1, p0, Lq50/g;->b:Z

    :cond_1
    return-void
.end method

.method public final d(IIII)V
    .locals 7

    iget-object p0, p0, Lq50/g;->c:Lt50/c;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Lwj/w1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwj/w1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx50/a;

    const/4 v2, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lx50/a;->d(ZIIII)V

    iget-object p1, v1, Lx50/a;->k:Lod/h;

    iget-object p2, p1, Lod/h;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls50/a;

    iget-object p4, p1, Lod/h;->c:Ljava/lang/Object;

    check-cast p4, Lp50/b;

    iget v0, p3, Ls50/a;->c:I

    invoke-virtual {p4, v0}, Lp50/b;->h(I)Lr50/b;

    move-result-object p4

    if-eqz p4, :cond_0

    iget-object v0, p0, Lt50/c;->i:Ljava/lang/Object;

    check-cast v0, Lq50/d;

    invoke-virtual {p4, v0}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object p4

    iput-object p4, p3, Ls50/a;->b:Landroid/graphics/RectF;

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lx50/a;->b:Lq50/e;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final e()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lq50/g;->e:Lt50/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt50/b;->b:Lr50/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lq50/g;->u:Lq50/d;

    invoke-virtual {v0, v1}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    iget-object p0, p0, Lq50/g;->u:Lq50/d;

    invoke-virtual {v0, p0}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v1

    :cond_0
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0
.end method

.method public final f()F
    .locals 3

    iget-object v0, p0, Lq50/g;->e:Lt50/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq50/g;->c:Lt50/c;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Lwj/w1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v0, Lx50/a;

    iget-object v1, v0, Lx50/a;->f:Lt50/b;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt50/b;->b:Lr50/b;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lt50/c;->i:Ljava/lang/Object;

    check-cast p0, Lq50/d;

    invoke-virtual {v1, p0}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object p0

    iget-object v1, v0, Lx50/a;->f:Lt50/b;

    iget-object v1, v1, Lt50/b;->b:Lr50/b;

    iget v1, v1, Lr50/b;->c:I

    iget-object v0, v0, Lx50/a;->b:Lq50/e;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lz50/a;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lr50/b;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    iget v2, v2, Lr50/b;->c:I

    if-ne v2, v1, :cond_0

    check-cast v0, Lz50/a;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 2

    iget v0, p0, Lq50/g;->q:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq50/g;->e:Lt50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt50/b;->b()V

    :cond_0
    iput v1, p0, Lq50/g;->q:I

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lq50/g;->g:F

    iput v0, p0, Lq50/g;->i:F

    iput v0, p0, Lq50/g;->h:F

    iput-boolean v1, p0, Lq50/g;->o:Z

    iput-boolean v1, p0, Lq50/g;->p:Z

    iget-object p0, p0, Lq50/g;->a:Lq50/e;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final h(Ljava/lang/String;Lq50/c;)V
    .locals 9

    iget-object p0, p0, Lq50/g;->c:Lt50/c;

    if-eqz p0, :cond_3

    iput-object p1, p0, Lt50/c;->d:Ljava/lang/Object;

    iget-object v0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Lwj/w1;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v0, Lx50/a;

    iget-object v0, v0, Lx50/a;->b:Lq50/e;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lz50/a;

    if-eqz v4, :cond_2

    check-cast v3, Lz50/a;

    invoke-virtual {v3}, Lz50/a;->getModel()Lz50/b;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, v3, Lz50/b;->f:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v3, Lz50/b;->a:Lz50/a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v3, Lz50/b;->e:Landroid/text/StaticLayout;

    iget-object v6, p0, Lt50/c;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6}, Lse/h;->b(Landroid/text/StaticLayout;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v3, Lz50/b;->d:Lr50/b;

    iget-object v7, p0, Lt50/c;->i:Ljava/lang/Object;

    check-cast v7, Lq50/d;

    invoke-virtual {v6, v7}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v7, v3, Lz50/b;->e:Landroid/text/StaticLayout;

    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    iget-object v7, v3, Lz50/b;->d:Lr50/b;

    iget-object v8, v3, Lz50/b;->e:Landroid/text/StaticLayout;

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-interface {p2, v7, v4, v8, v6}, Lq50/c;->h(Lr50/b;Ljava/util/ArrayList;FF)V

    :cond_1
    iget-object v4, v3, Lz50/b;->e:Landroid/text/StaticLayout;

    iget-object v6, v3, Lz50/b;->c:Lp50/b;

    iget-object v6, v6, Lp50/b;->b:Lt50/c;

    iget-object v6, v6, Lt50/c;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v6}, Lse/h;->b(Landroid/text/StaticLayout;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v3, Lz50/b;->a:Lz50/a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final i(FF)V
    .locals 5

    iget-object v0, p0, Lq50/g;->d:Lu50/b;

    if-eqz v0, :cond_4

    iput p1, v0, Lu50/b;->a:F

    iput p2, v0, Lu50/b;->b:F

    invoke-virtual {v0}, Lu50/b;->b()F

    move-result p2

    const/4 v1, 0x0

    cmpg-float v2, p2, v1

    if-gtz v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lu50/b;->d:Lp50/b;

    invoke-virtual {v2, p2}, Lp50/b;->k(F)V

    invoke-virtual {v2}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/b;

    invoke-virtual {v4, p2}, Lr50/b;->m(F)V

    goto :goto_0

    :cond_1
    iget-object p2, v2, Lp50/b;->b:Lt50/c;

    iget-object p2, p2, Lt50/c;->g:Ljava/lang/Object;

    check-cast p2, Lt50/e;

    if-eqz p2, :cond_3

    iget v2, p2, Lt50/e;->d:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    div-float v1, p1, v2

    :goto_1
    iput p1, p2, Lt50/e;->d:F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v1, p2, Lt50/e;->h:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p2, Lt50/e;->p:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p1, p2, Lt50/e;->b:Lp50/b;

    iget-object p1, p1, Lp50/b;->b:Lt50/c;

    iget-object p1, p1, Lt50/c;->f:Ljava/lang/Object;

    check-cast p1, Lwj/w1;

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lwj/w1;->i(Lt50/e;Z)V

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lu50/b;->g(Z)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lq50/g;->a()V

    return-void
.end method
