.class public final Lm50/h;
.super Lg50/x;
.source "SourceFile"

# interfaces
.implements Lg50/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm50/h$a;
    }
.end annotation


# instance fields
.field public final c:Lm50/h$a;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Rect;

.field public f:Ll50/a;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg50/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lg50/x;-><init>(Lg50/w;)V

    new-instance p1, Lm50/h$a;

    invoke-direct {p1, p0}, Lm50/h$a;-><init>(Lm50/h;)V

    iput-object p1, p0, Lm50/h;->c:Lm50/h$a;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lm50/h;->d:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lm50/h;->e:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg50/x;->b:Lg50/w;

    iget-object p2, p0, Lm50/h;->c:Lm50/h$a;

    invoke-virtual {p1, p2}, Lg50/w;->setFeatureGestureListener(Lh50/a;)V

    :cond_0
    invoke-virtual {p0}, Lg50/x;->e()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lm50/h;->f:Ll50/a;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 7

    const-string v0, "path"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm50/h;->f:Ll50/a;

    if-nez v0, :cond_2

    iget-object v0, p0, Lg50/x;->b:Lg50/w;

    iget v1, v0, Lg50/w;->g:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lg50/w;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lg50/w;->getBitmapMatrixInvert()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance v3, Ll50/a;

    invoke-direct {v3}, Ll50/a;-><init>()V

    iput-object v3, p0, Lm50/h;->f:Ll50/a;

    invoke-virtual {v0}, Lg50/w;->getOriginBitmapRectF()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lg50/a;->g(Landroid/graphics/RectF;)V

    new-instance v3, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;

    iget-object v4, p0, Lg50/x;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;-><init>(Landroid/content/Context;)V

    const-string v4, "set SignaturePath when adding new node"

    const-string v5, "MarkSignatureView"

    invoke-static {v5, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lm50/h;->g:Ljava/lang/String;

    iput-object p1, v3, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;->o:Ljava/lang/String;

    iput-boolean v2, v3, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;->r:Z

    invoke-virtual {v0}, Lg50/w;->getBitmapRotateDegree()F

    move-result p1

    iput p1, v3, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;->M:F

    invoke-virtual {v0}, Lg50/w;->getBitmapMirrored()Z

    move-result p1

    iput-boolean p1, v3, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;->N:Z

    invoke-virtual {v0}, Lg50/w;->getBitmapRotateDegree()F

    move-result p1

    invoke-virtual {v0}, Lg50/w;->getBitmapMirrored()Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "cropdata apply degree:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", mirror?"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lm50/h;->f:Ll50/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v3, p1, Ll50/a;->c:Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;

    invoke-virtual {v0}, Lg50/w;->getOriginBitmapRectF()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;->e(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    invoke-virtual {v0}, Lg50/w;->getOriginBitmapRectF()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr p1, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v0}, Lg50/w;->getOriginBitmapRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v2, p1, v0

    if-nez v2, :cond_0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v3, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;->y:F

    add-float/2addr v0, p1

    iput v0, v3, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;->y:F

    iget p1, v3, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;->I:F

    add-float/2addr p1, v1

    iput p1, v3, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;->I:F

    :goto_0
    new-instance p1, Lm50/a;

    invoke-direct {p1, p0}, Lm50/a;-><init>(Lm50/h;)V

    invoke-virtual {p0, v3, p1}, Lm50/h;->k(Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;Lct0/a;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lg50/w;->z()V

    :cond_2
    return-void
.end method

.method public final i(Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;Z)V
    .locals 0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;->b()V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lm50/h;->d:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;->c(Landroid/graphics/RectF;)V

    iget-object p1, p0, Lm50/h;->e:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lg50/x;->b:Lg50/w;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lg50/x;->e()V

    return-void
.end method

.method public final k(Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;Lct0/a;)V
    .locals 3

    new-instance v0, Lm50/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm50/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lzr0/d;

    invoke-direct {v1, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    sget-object v2, Ljs0/a;->a:Lnr0/l;

    new-instance v2, Lcs0/d;

    invoke-direct {v2, v0}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v0

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v0

    new-instance v1, Lm50/d;

    invoke-direct {v1, p0, p1, p2}, Lm50/d;-><init>(Lm50/h;Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;Lct0/a;)V

    new-instance p2, Lm50/e;

    invoke-direct {p2, v1}, Lm50/e;-><init>(Lm50/d;)V

    new-instance v1, Lm50/f;

    invoke-direct {v1, p0, p1}, Lm50/f;-><init>(Lm50/h;Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;)V

    new-instance p0, Lm50/g;

    invoke-direct {p0, v1}, Lm50/g;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lwr0/j;

    sget-object v1, Lur0/a;->c:Lur0/a$b;

    invoke-direct {p1, p2, p0, v1}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {v0, p1}, Lnr0/g;->e(Lnr0/k;)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lm50/h;->f:Ll50/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onItemEdit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarkSignatureView"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lm50/h;->f:Ll50/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll50/a;->c:Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;->o:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lm50/h;->f:Ll50/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll50/a;->c:Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;->o:Ljava/lang/String;

    :cond_1
    const-string v0, "MarkVirtualEditorView"

    const-string v2, "onSignatureItemEdit %s"

    invoke-static {v0, v2, v1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lg50/x;->b:Lg50/w;

    iget-object p0, p0, Lg50/w;->y:Lg50/y;

    if-eqz p0, :cond_2

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Lg50/y;->b(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final m(Lg50/a;)V
    .locals 1

    const-string v0, "node"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ll50/a;

    if-eqz v0, :cond_0

    check-cast p1, Ll50/a;

    iput-object p1, p0, Lm50/h;->f:Ll50/a;

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lm50/h;->f:Ll50/a;

    if-eqz v0, :cond_0

    new-instance v1, Ll50/a;

    invoke-direct {v1, v0}, Ll50/a;-><init>(Ll50/a;)V

    iget-object v2, v1, Ll50/a;->c:Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;

    iput-object p1, v2, Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;->o:Ljava/lang/String;

    iput-object p1, p0, Lm50/h;->g:Ljava/lang/String;

    new-instance v3, Lm50/b;

    invoke-direct {v3, p0, v1, v0}, Lm50/b;-><init>(Lm50/h;Ll50/a;Ll50/a;)V

    invoke-virtual {p0, v2, v3}, Lm50/h;->k(Lcom/miui/mediaeditor/photo/mark/signature/SignatureAppendConfig;Lct0/a;)V

    iget-object p0, p0, Lm50/h;->f:Ll50/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSignaturePath "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MarkSignatureView"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
