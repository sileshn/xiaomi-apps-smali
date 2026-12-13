.class public final Lx20/a$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx20/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx20/a;


# direct methods
.method public constructor <init>(Lx20/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx20/a$q;->a:Lx20/a;

    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Matrix;)V
    .locals 2

    const-string v0, "matrix"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object v0, p0, Lx20/a;->v0:Landroid/graphics/Matrix;

    iget-object v1, p0, Lx20/a;->S:Lcom/miui/mediaeditor/photo/crop/obsoletes/d;

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object p0, p0, La90/b;->m:Lr80/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lr80/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final B(Landroid/graphics/RectF;)V
    .locals 0

    const-string p0, "bounds"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final C()V
    .locals 4

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lx20/a;->c0(Lx20/a;I)V

    iget-object v1, p0, Lx20/a;->N:Lew0/c;

    new-instance v2, Lx20/a$q$d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lx20/a$q$d;-><init>(Lx20/a;Lrs0/f;)V

    invoke-static {v1, v3, v3, v2, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final a()V
    .locals 2

    const-string v0, "PhotoCropLayer"

    const-string v1, "OnCropChangedListener::onRotateEnd"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object v0, p0, Lx20/a;->M:Lv20/r0;

    iget-object v1, p0, Lx20/a;->S:Lcom/miui/mediaeditor/photo/crop/obsoletes/d;

    iget v1, v1, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->j:F

    iget-object v0, v0, Lv20/r0;->i:Lv20/c;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv20/c;->l(Ljava/lang/Object;)V

    iget-boolean v0, p0, La90/b;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lx20/a;->c0(Lx20/a;I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object v0, p0, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->F:Z

    :cond_0
    iget-boolean v0, p0, La90/b;->f:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lx20/a;->c0(Lx20/a;I)V

    :cond_1
    iget-object v0, p0, Lx20/a;->N:Lew0/c;

    new-instance v2, Lx20/a$q$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lx20/a$q$a;-><init>(Lx20/a;Lrs0/f;)V

    invoke-static {v0, v3, v3, v2, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    new-instance v1, Lfy/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lfy/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lyv0/s1;->h(Lct0/l;)Lyv0/w0;

    return-void
.end method

.method public final c()V
    .locals 2

    const-string v0, "PhotoCropLayer"

    const-string v1, "OnCropChangedListener::onTranslateEnd"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object v0, p0, La90/b;->x:Lr80/f;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lr80/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lx20/a;->S:Lcom/miui/mediaeditor/photo/crop/obsoletes/d;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->b:Landroid/graphics/Matrix;

    iget-object v1, p0, Lx20/a;->E0:Landroid/graphics/Matrix;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lx20/a;->M:Lv20/r0;

    iget-object p0, p0, Lv20/r0;->r:Lv20/c;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv20/c;->l(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final g(F)V
    .locals 2

    const-string v0, "PhotoCropLayer"

    const-string v1, "OnCropChangedListener::onScaleEnd"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object p0, p0, Lx20/a;->M:Lv20/r0;

    iget-object v0, p0, Lv20/r0;->p:Lv20/c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lv20/c;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lv20/r0;->n:Lv20/c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv20/c;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object v0, p0, Lx20/a;->N:Lew0/c;

    new-instance v1, Lx20/a$q$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx20/a$q$b;-><init>(Lx20/a;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final i(Lcom/miui/mediaeditor/photo/crop/obsoletes/c;)V
    .locals 4

    const-string v0, "PhotoCropLayer"

    const-string v1, "OnCropChangedListener::onResizeEnd"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object v0, p0, Lx20/a;->M:Lv20/r0;

    iget-object v1, v0, Lv20/r0;->p:Lv20/c;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lv20/c;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, v1, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->F:Z

    :cond_0
    iget-object v0, v0, Lv20/r0;->x:Lv20/c;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv20/c;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lx20/a;->N:Lew0/c;

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    new-instance v2, Lx20/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lx20/d;-><init>(Lx20/a;Lcom/miui/mediaeditor/photo/crop/obsoletes/c;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final j(Landroid/graphics/Matrix;)V
    .locals 2

    const-string v0, "PhotoCropLayer"

    const-string v1, "OnCropChangedListener::onTranslateStart"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object v0, p0, La90/b;->x:Lr80/f;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lr80/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx20/a;->p0:Z

    iget-object v0, p0, Lx20/a;->E0:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lx20/a;->D0:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final k(Landroid/graphics/RectF;Landroid/graphics/Matrix;Lct0/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/Matrix;",
            "Lct0/l<",
            "-",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const-string p2, "targetCropArea"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object p2, p0, Lx20/a;->N:Lew0/c;

    new-instance v0, Lx20/a$q$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, p1, v1}, Lx20/a$q$f;-><init>(Lx20/a;Lct0/l;Landroid/graphics/RectF;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final l(Ly20/a;)V
    .locals 2

    const-string v0, "pointsData"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PhotoCropLayer"

    const-string v1, "OnCropChangedListener::applyFreeTransform"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-boolean v0, p0, Lx20/a;->A0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lx20/a;->A0:Z

    invoke-virtual {p0}, Lx20/a;->F()Lv20/k;

    move-result-object v0

    iput-object v0, p0, Lx20/a;->z0:Lv20/k;

    :cond_0
    iget-object p0, p0, Lx20/a;->M:Lv20/r0;

    invoke-virtual {p1}, Ly20/a;->a()Ly20/a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lv20/r0;->b0(Ly20/a;ZZ)V

    return-void
.end method

.method public final m()V
    .locals 2

    const-string v0, "PhotoCropLayer"

    const-string v1, "OnCropChangedListener::onOtherEventTranslateEnd"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object p0, p0, La90/b;->x:Lr80/f;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lr80/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final n(Landroid/graphics/Matrix;)V
    .locals 5

    const-string v0, "endMatrix"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object v0, p0, Lx20/a;->M:Lv20/r0;

    iget-object v0, v0, Lv20/r0;->e:Lv20/c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lv20/c;->l(Ljava/lang/Object;)V

    const-string v0, "PhotoCropLayer"

    const-string v1, "OnCropChangedListener::mirrorEnd"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, La90/b;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lx20/a;->c0(Lx20/a;I)V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu80/d;

    iget-object v3, v3, Lu80/d;->c:La90/l;

    check-cast v3, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;->k:Lv20/t0;

    sget-object v4, Lv20/t0;->d:Lv20/t0;

    if-ne v3, v4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_0
    check-cast v2, Lu80/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v2

    :goto_2
    instance-of v1, v2, Lns0/o$a;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    check-cast v0, Lu80/d;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lu80/d;->c:La90/l;

    check-cast v0, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;->p:Lv20/k;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lv20/k;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->d:Landroid/graphics/Matrix;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iget-object p0, p0, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->d:Landroid/graphics/Matrix;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_4
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_5
    return-void
.end method

.method public final o(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V
    .locals 0

    const-string p0, "imageMatrix"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "perspectiveMatrix"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cropArea"

    invoke-static {p3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "PhotoCropLayer"

    const-string p1, "OnCropChangedListener::onCropFinished"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p()V
    .locals 3

    const-string v0, "PhotoCropLayer"

    const-string v1, "OnCropChangedListener::onContinuousRotateEnd"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object v0, p0, Lx20/a;->N:Lew0/c;

    new-instance v1, Lx20/a$q$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx20/a$q$c;-><init>(Lx20/a;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final q(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V
    .locals 6

    const-string v0, "prepectiveMatrix"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object v0, p0, Lx20/a;->u0:Landroid/graphics/Matrix;

    iget-object v1, p0, Lx20/a;->o0:Landroid/graphics/Matrix;

    iget-boolean v2, p0, La90/b;->f:Z

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean v2, p0, Lx20/a;->e0:Z

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v2, p0, La90/b;->o:Lr80/c;

    if-eqz v2, :cond_2

    new-instance v3, Landroid/graphics/RectF;

    const v4, -0x800001

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    invoke-direct {v3, v4, v4, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v3}, Lr80/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, p2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v3, p0, Lx20/a;->t0:Landroid/graphics/Matrix;

    if-nez v3, :cond_3

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v3, p0, Lx20/a;->t0:Landroid/graphics/Matrix;

    :cond_3
    iget-object v3, p0, Lx20/a;->V:Landroid/graphics/Matrix;

    if-nez v3, :cond_4

    new-instance v3, Landroid/graphics/Matrix;

    iget-object v4, p0, La90/b;->g:Landroid/graphics/Matrix;

    invoke-direct {v3, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v3, p0, Lx20/a;->V:Landroid/graphics/Matrix;

    :cond_4
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-boolean v0, p0, Lx20/a;->M0:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lx20/a;->L0:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx20/a;->L0:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx20/a;->M0:Z

    iget-object v0, p0, La90/b;->l:Lr80/n;

    if-eqz v0, :cond_6

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v2}, Lr80/n;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, La90/b;->m:Lr80/a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lr80/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p1, p0, La90/b;->n:Lr80/b;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Lr80/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object p0, p0, Lx20/a;->M:Lv20/r0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "targetMatrix"

    invoke-static {v1, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv20/r0;->L:Lv20/c;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, p1}, Lv20/c;->l(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v0, p0, La90/b;->m:Lr80/a;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lr80/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object p0, p0, La90/b;->n:Lr80/b;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p2}, Lr80/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_0
    return-void
.end method

.method public final r(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V
    .locals 0

    const-string p0, "imageMatrix"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "perspectiveMatrix"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cropArea"

    invoke-static {p3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "PhotoCropLayer"

    const-string p1, "OnCropChangedListener::onStart"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s()V
    .locals 1

    const-string p0, "PhotoCropLayer"

    const-string v0, "OnCropChangedListener::changeRotationState"

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ly20/a;)V
    .locals 2

    const-string v0, "pointsData"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PhotoCropLayer"

    const-string v1, "OnCropChangedListener::onTransformPointsChanged"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object p0, p0, Lx20/a;->M:Lv20/r0;

    invoke-virtual {p1}, Ly20/a;->a()Ly20/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lv20/r0;->b0(Ly20/a;ZZ)V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-boolean v0, p0, La90/b;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lx20/a;->c0(Lx20/a;I)V

    :cond_0
    const-string p0, "PhotoCropLayer"

    const-string v0, "OnCropChangedListener::onAICropEnd"

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "matrix"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "PhotoCropLayer"

    const-string v0, "OnCropChangedListener::onScaleStart"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iput-boolean p1, p0, Lx20/a;->p0:Z

    iget-object p0, p0, Lx20/a;->M:Lv20/r0;

    iget-object p0, p0, Lv20/r0;->p:Lv20/c;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lv20/c;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 2

    const-string v0, "PhotoCropLayer"

    const-string v1, "OnCropChangedListener::onResizeChange"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object v0, p0, Lx20/a;->Q:Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView;

    if-eqz v0, :cond_1

    iget-object p0, p0, La90/b;->e:Lc90/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const v1, 0x7f1408a8

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final x()V
    .locals 1

    const-string p0, "PhotoCropLayer"

    const-string v0, "OnCropChangedListener::onChanged"

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y()V
    .locals 3

    const-string v0, "PhotoCropLayer"

    const-string v1, "OnCropChangedListener::onResizeStart"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object v0, p0, Lx20/a;->M:Lv20/r0;

    iget-object v0, v0, Lv20/r0;->p:Lv20/c;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lv20/c;->l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx20/a;->p0:Z

    iget-object v0, p0, Lx20/a;->C0:Landroid/graphics/RectF;

    iget-object v1, p0, Lx20/a;->S:Lcom/miui/mediaeditor/photo/crop/obsoletes/d;

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lx20/a;->B0:Landroid/graphics/Matrix;

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lx20/a;->N:Lew0/c;

    new-instance v1, Lx20/a$q$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx20/a$q$e;-><init>(Lx20/a;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final z(Landroid/graphics/Matrix;)V
    .locals 5

    const-string v0, "startMatrix"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PhotoCropLayer"

    const-string v1, "OnCropChangedListener::isMirroring"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx20/a$q;->a:Lx20/a;

    iget-object v0, p0, Lx20/a;->M:Lv20/r0;

    iget-object v0, v0, Lv20/r0;->e:Lv20/c;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lv20/c;->l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu80/d;

    iget-object v3, v3, Lu80/d;->c:La90/l;

    check-cast v3, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;->k:Lv20/t0;

    sget-object v4, Lv20/t0;->d:Lv20/t0;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_0
    check-cast v2, Lu80/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v2

    :goto_2
    instance-of v1, v2, Lns0/o$a;

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, v2

    :goto_3
    check-cast v0, Lu80/d;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lu80/d;->c:La90/l;

    check-cast v0, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;->o:Lv20/k;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lv20/k;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->d:Landroid/graphics/Matrix;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iget-object p0, p0, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->d:Landroid/graphics/Matrix;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_3
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_4
    return-void
.end method
