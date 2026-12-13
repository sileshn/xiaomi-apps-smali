.class public final Ld50/g;
.super La90/q1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La90/q1<",
        "Le50/b;",
        "Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;",
        ">;"
    }
.end annotation


# instance fields
.field public final N:Landroid/graphics/Matrix;

.field public final O:Landroid/graphics/Matrix;

.field public final P:Lns0/r;

.field public Q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;",
            ">;"
        }
    .end annotation
.end field

.field public R:Z

.field public S:La90/o1;

.field public final T:Ld50/d;

.field public final U:Ld50/e;

.field public final V:Ld50/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Ls80/d;->c:Ls80/d;

    const-string v1, "/mark/provider"

    invoke-direct {p0, v1, v0}, La90/q1;-><init>(Ljava/lang/String;Ls80/d;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ld50/g;->N:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ld50/g;->O:Landroid/graphics/Matrix;

    new-instance v0, Ld50/c;

    invoke-direct {v0, p0}, Ld50/c;-><init>(Ld50/g;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ld50/g;->P:Lns0/r;

    new-instance v0, Ld50/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld50/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ld50/g;->T:Ld50/d;

    new-instance v0, Ld50/e;

    invoke-direct {v0, p0, v1}, Ld50/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ld50/g;->U:Ld50/e;

    new-instance v0, Ld50/f;

    invoke-direct {v0, p0}, Ld50/f;-><init>(Ld50/g;)V

    iput-object v0, p0, Ld50/g;->V:Ld50/f;

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/LayoutInflater;Lc90/t;Landroid/os/Bundle;)Lc90/p;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Lc90/t;",
            "Landroid/os/Bundle;",
            ")",
            "Lc90/p<",
            "Le50/b;",
            ">;"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, La90/b;->e:Lc90/t;

    new-instance v0, Lc90/p;

    const v1, 0x7f0e0127

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.miui.mediaeditor.photo.mark.layer.MarkFunctionLayerView"

    invoke-static {p1, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    iget-object v1, p0, La90/q1;->K:Ls80/d;

    sget-object v2, Lc90/a;->a:Lc90/a;

    invoke-direct {v0, v3, p1, v1, v2}, Lc90/p;-><init>(Lc90/o;Landroidx/constraintlayout/widget/ConstraintLayout$a;Ls80/d;Lc90/a;)V

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lc90/t;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld50/g;->N:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Lc90/t;->getBitmapInitMatrix()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p2}, Lc90/t;->getCropBitmapMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {p2}, Lc90/t;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lc90/t;->getBitmapDisplayInitRect()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {p2}, Lc90/t;->getImageClipBoundsToDisplayInit()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {p2}, Lc90/t;->getCanvasMatrix()Landroid/graphics/Matrix;

    move-result-object v8

    iget-boolean v9, p0, La90/b;->f:Z

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Ld50/g;->D(Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p0, v2, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu80/d;

    iget-object p2, v0, Lc90/p;->a:Lc90/o;

    iget-object p1, p1, Lu80/d;->c:La90/l;

    invoke-virtual {p2, p1}, Lc90/o;->x(La90/l;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final B(Lc90/o;Lts0/d;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    const-string v0, "MarkLayer"

    const-string v1, "render"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lew0/r;->a:Lzv0/g;

    new-instance v1, Ld50/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ld50/h;-><init>(Ld50/g;Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;Lrs0/f;)V

    invoke-static {v0, v1, p2}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final C()Ld50/b;
    .locals 0

    iget-object p0, p0, Ld50/g;->P:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld50/b;

    return-object p0
.end method

.method public final D(Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld50/g;->Q:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, p7}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Ld50/g$a;

    invoke-direct {v0, p0}, Ld50/g$a;-><init>(Ld50/g;)V

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;->setOperationUpdateListener(Lg50/y;)V

    iget-object v0, p0, Ld50/g;->N:Landroid/graphics/Matrix;

    iget-object v1, p0, Ld50/g;->O:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2, v0}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    const-string p2, "displayBitmap"

    invoke-static {p3, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "bitmapInitRect"

    invoke-static {p4, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "displayRect"

    invoke-static {p5, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "canvasMatrix"

    invoke-static {p6, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;->M:Lg50/w;

    invoke-virtual {p1, p4, p5, p7}, Lg50/w;->v(Landroid/graphics/RectF;Landroid/graphics/RectF;Z)V

    invoke-virtual {p1, p3}, Lg50/w;->setPreviewBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p6}, Lg50/w;->u(Landroid/graphics/Matrix;)V

    invoke-virtual {p1, v1}, Lg50/w;->t(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Ld50/g;->F()V

    invoke-virtual {p0}, Ld50/g;->E()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld50/g;->R:Z

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 3

    invoke-virtual {p0}, La90/b;->f()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La90/k;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ld50/g;->S:La90/o1;

    if-nez v1, :cond_0

    new-instance v1, La90/o1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La90/o1;-><init>(I)V

    iput-object v1, p0, Ld50/g;->S:La90/o1;

    :cond_0
    iget-object p0, p0, Ld50/g;->S:La90/o1;

    if-eqz p0, :cond_1

    iget-object v1, p0, La90/o1;->c:Landroid/graphics/RectF;

    invoke-interface {v0}, La90/k;->q0()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, p0, La90/o1;->d:Landroid/graphics/RectF;

    invoke-interface {v0}, La90/k;->L0()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, p0, La90/o1;->e:Landroid/graphics/Matrix;

    invoke-interface {v0}, La90/k;->m()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, La90/o1;->f:Landroid/graphics/Matrix;

    invoke-interface {v0}, La90/k;->N0()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, La90/o1;->g:Landroid/graphics/Matrix;

    invoke-interface {v0}, La90/k;->c0()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, La90/o1;->h:Landroid/graphics/Matrix;

    invoke-interface {v0}, La90/k;->v()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, La90/o1;->i:Landroid/graphics/RectF;

    invoke-interface {v0}, La90/k;->l0()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p0, p0, La90/o1;->j:Landroid/graphics/RectF;

    invoke-interface {v0}, La90/k;->N()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "recordLastBitmapAttribute "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MarkLayer"

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final F()V
    .locals 5

    invoke-virtual {p0}, La90/b;->f()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La90/k;

    invoke-interface {v3}, La90/k;->Q0()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/crop/provider"

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, La90/k;

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "render, getLastCropData "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MarkLayer"

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3

    invoke-virtual {p0}, La90/q1;->z()Lc90/o;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    if-eqz p0, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;->z(FZ)V

    return-void

    :cond_3
    check-cast v1, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    iget-object v0, v1, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;->p:Lv20/k;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, La90/q1;->z()Lc90/o;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    if-eqz p0, :cond_4

    iget v1, v0, Lv20/k;->h:F

    iget v2, v0, Lv20/k;->f:F

    add-float/2addr v1, v2

    iget-boolean v0, v0, Lv20/k;->g:Z

    invoke-virtual {p0, v1, v0}, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;->z(FZ)V

    :cond_4
    return-void
.end method

.method public final m(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V
    .locals 0

    iget-object p3, p0, La90/b;->g:Landroid/graphics/Matrix;

    invoke-virtual {p3, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Ld50/g;->N:Landroid/graphics/Matrix;

    iget-object p3, p0, Ld50/g;->O:Landroid/graphics/Matrix;

    invoke-virtual {p3, p2, p1}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    invoke-virtual {p0}, La90/q1;->z()Lc90/o;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;->M:Lg50/w;

    invoke-virtual {p1, p3}, Lg50/w;->t(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {p0}, Ld50/g;->E()V

    return-void
.end method

.method public final n(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "matrix"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, La90/b;->n(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, La90/q1;->z()Lc90/o;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;->M:Lg50/w;

    invoke-virtual {p0, p1}, Lg50/w;->u(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final o(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "clipBounds"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La90/q1;->z()Lc90/o;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;->M:Lg50/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg50/w;->K:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_0
    invoke-virtual {p0}, Lg50/w;->invalidate()V

    :cond_1
    return-void
.end method

.method public final q(Lc90/t;)V
    .locals 9

    const-string v0, "container"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, La90/b;->q(Lc90/t;)V

    invoke-virtual {p1}, Lc90/t;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lc90/t;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ld50/g;->N:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Lc90/t;->getBitmapInitMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, La90/q1;->z()Lc90/o;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    invoke-virtual {p1}, Lc90/t;->getCropBitmapMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {p1}, Lc90/t;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lc90/t;->getBitmapDisplayInitRect()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {p1}, Lc90/t;->getImageClipBoundsToDisplayInit()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {p1}, Lc90/t;->getCanvasMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    const/4 v8, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Ld50/g;->D(Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p0, v1, La90/b;->e:Lc90/t;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Landroidx/fragment/app/w;

    if-eqz v0, :cond_2

    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/w;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1}, Ld50/g;->C()Ld50/b;

    move-result-object p0

    iget-object v0, p0, Ld50/b;->f:Lwh/d;

    new-instance v2, Ld50/g$b;

    iget-object v3, v1, Ld50/g;->T:Ld50/d;

    invoke-direct {v2, v3}, Ld50/g$b;-><init>(Lct0/l;)V

    invoke-virtual {v0, p1, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object v0, p0, Ld50/b;->l:Lwh/d;

    new-instance v2, Ld50/g$b;

    iget-object v3, v1, Ld50/g;->U:Ld50/e;

    invoke-direct {v2, v3}, Ld50/g$b;-><init>(Lct0/l;)V

    invoke-virtual {v0, p1, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p0, p0, Ld50/b;->h:Lwh/d;

    new-instance v0, Ld50/g$b;

    iget-object v1, v1, Ld50/g;->V:Ld50/f;

    invoke-direct {v0, v1}, Ld50/g$b;-><init>(Lct0/l;)V

    invoke-virtual {p0, p1, v0}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string p0, "MarkLayer"

    const-string p1, "onEnter displayBitmap is null or recycled"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, La90/b;->f:Z

    invoke-virtual {p0}, La90/q1;->z()Lc90/o;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;->M:Lg50/w;

    iput-boolean v0, v1, Lg50/w;->E0:Z

    const/4 v2, 0x0

    iput v2, v1, Lg50/w;->Q0:F

    iput-boolean v0, v1, Lg50/w;->D0:Z

    invoke-virtual {v1}, Lg50/w;->f()V

    sget-object v2, Lcom/miui/mediaeditor/photo/mark/model/MarkToolType;->DOODLE:Lcom/miui/mediaeditor/photo/mark/model/MarkToolType;

    invoke-virtual {v1, v2, v0}, Lg50/w;->x(Lcom/miui/mediaeditor/photo/mark/model/MarkToolType;Z)V

    :cond_0
    invoke-virtual {p0}, La90/q1;->z()Lc90/o;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    invoke-virtual {p0}, Ld50/g;->E()V

    iget-object v0, p0, La90/b;->e:Lc90/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/fragment/app/w;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/w;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ld50/g;->C()Ld50/b;

    move-result-object p0

    iget-object v0, p0, Ld50/b;->f:Lwh/d;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/i0;)V

    iget-object v0, p0, Ld50/b;->l:Lwh/d;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/i0;)V

    iget-object p0, p0, Ld50/b;->h:Lwh/d;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/i0;)V

    :cond_4
    return-void
.end method

.method public final u(Lu80/d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "Le50/b;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, La90/b;->u(Lu80/d;)V

    iget-object p1, p1, Lu80/d;->c:La90/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOperationAdded "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarkLayer"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ld50/g;->R:Z

    if-nez v0, :cond_3

    iget-object v0, p0, La90/b;->k:Lc90/i;

    iget-object v0, v0, Lc90/i;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "initLayerView "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La90/b;->k:Lc90/i;

    invoke-virtual {v0}, Lc90/i;->b()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Ld50/g;->N:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, La90/b;->e:Lc90/t;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lc90/t;->getImageClipBoundsToDisplayInit()Landroid/graphics/RectF;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, La90/b;->k:Lc90/i;

    iget-object v1, v0, Lc90/i;->b:Landroid/graphics/RectF;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, La90/q1;->z()Lc90/o;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    iget-object v0, p0, La90/b;->e:Lc90/t;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lc90/t;->getCropBitmapMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    move-object v4, v0

    goto :goto_4

    :cond_2
    :goto_3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    goto :goto_2

    :goto_4
    iget-object v0, p0, La90/b;->k:Lc90/i;

    iget-object v5, v0, Lc90/i;->d:Landroid/graphics/Bitmap;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, p0, La90/b;->k:Lc90/i;

    iget-object v6, v0, Lc90/i;->b:Landroid/graphics/RectF;

    iget-object v8, p0, La90/b;->h:Landroid/graphics/Matrix;

    iget-boolean v9, p0, La90/b;->f:Z

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Ld50/g;->D(Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    goto :goto_5

    :cond_3
    move-object v2, p0

    :goto_5
    check-cast p1, Le50/b;

    iget-object p0, p1, Le50/b;->a:Le50/d;

    sget-object v0, Le50/d;->a:Le50/d;

    if-ne p0, v0, :cond_6

    iget-object p0, p1, Le50/b;->b:Lg50/a;

    instance-of p0, p0, Lj50/c;

    if-eqz p0, :cond_6

    iget-object p0, v2, Ld50/g;->Q:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Ld50/g;->C()Ld50/b;

    move-result-object v0

    iget-object v0, v0, Ld50/b;->d:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;->setMosaicEntityList(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v2}, Ld50/g;->C()Ld50/b;

    move-result-object p0

    iget-object p0, p0, Ld50/b;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity;

    iget-object v1, p1, Le50/b;->b:Lg50/a;

    const-string v3, "null cannot be cast to non-null type com.miui.mediaeditor.photo.mark.render.mosaic.MosaicPathNode"

    invoke-static {v1, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lj50/c;

    iget-object v1, v1, Lj50/c;->m:Ljava/lang/String;

    iget-object v3, v0, Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity;->a:Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, Ld50/g;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;->setMosaicEntity(Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, La90/q1;->z()Lc90/o;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;->y(Le50/b;)V

    :cond_7
    return-void
.end method

.method public final v(Lu80/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "Le50/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, La90/b;->v(Lu80/d;)V

    invoke-virtual {p0}, La90/q1;->z()Lc90/o;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lu80/d;->c:La90/l;

    check-cast p1, Le50/b;

    const-string v0, "data"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;->M:Lg50/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/material/datepicker/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lcom/google/android/material/datepicker/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final y(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lrs0/f;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Rect;",
            "Lrs0/f<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Ld50/g;->S:La90/o1;

    invoke-virtual {v0}, La90/b;->f()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La90/k;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    const-string v7, ", "

    const-string v8, " lastBitmapAttributeData: "

    const-string v9, "start save, MarkLayer:"

    invoke-static {v9, v7, v3, v2, v8}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", lastInList: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MarkLayer"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/util/Size;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/util/Size;-><init>(II)V

    iget-object v4, v0, Ld50/g;->S:La90/o1;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, La90/b;->f()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La90/k;

    goto :goto_1

    :cond_2
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_3

    invoke-static {v4, v2}, Ld90/c;->b(La90/k;Landroid/util/Size;)Ld90/a;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_4

    iget-object v4, v2, Ld90/a;->b:Landroid/graphics/Matrix;

    goto :goto_3

    :cond_4
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    :goto_3
    const/4 v5, 0x0

    if-eqz v2, :cond_5

    iget-object v7, v2, Ld90/a;->c:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    goto :goto_4

    :cond_5
    move v7, v5

    :goto_4
    neg-float v7, v7

    if-eqz v2, :cond_6

    iget-object v2, v2, Ld90/a;->c:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    goto :goto_5

    :cond_6
    move v2, v5

    :goto_5
    neg-float v2, v2

    invoke-virtual {v0}, La90/q1;->z()Lc90/o;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;->M:Lg50/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lg50/w;->x:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v0, Lg50/w;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lg50/w;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x1

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    if-nez v6, :cond_7

    goto/16 :goto_b

    :cond_7
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    invoke-direct {v0, v5, v5, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v11

    sget-object v12, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v12}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v13

    invoke-static {v10, v11, v13}, Luw/a;->f(IILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-static {v12}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v12

    invoke-static {v11, v13, v12}, Luw/a;->f(IILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_9

    goto/16 :goto_b

    :cond_9
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    new-instance v14, Landroid/graphics/Paint;

    const/4 v15, 0x2

    invoke-direct {v14, v15}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    sget-object v15, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v8, v15}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v5, 0xff

    if-eqz v15, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg50/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v16, Lg50/w;->T0:I

    invoke-static {v15}, Lg50/w$a;->a(Lg50/a;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    invoke-virtual {v15}, Lg50/a;->d()Lw60/b;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v15}, Lg50/a;->c()I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v15}, Lg50/a;->d()Lw60/b;

    move-result-object v5

    invoke-virtual {v5}, Lw60/b;->a()Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v5, v12

    goto :goto_8

    :cond_b
    move-object v5, v1

    :goto_8
    invoke-virtual {v15, v5, v0}, Lg50/a;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    const/4 v15, 0x0

    invoke-virtual {v12, v10, v15, v15, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move v5, v15

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg50/a;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8, v12, v0}, Lg50/a;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v7, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v11, v4, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    sget-object v0, Lcom/miui/mediaeditor/photo/mark/painter/DoodleNode;->N:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "end save "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_10
    :goto_b
    return-object v1
.end method
