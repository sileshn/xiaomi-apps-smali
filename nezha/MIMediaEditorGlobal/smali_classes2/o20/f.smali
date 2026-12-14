.class public final Lo20/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo20/a;


# instance fields
.field public final synthetic a:Lo20/g;


# direct methods
.method public constructor <init>(Lo20/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo20/f;->a:Lo20/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lo20/f;->a:Lo20/g;

    iget-object p0, p0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr20/j;

    invoke-virtual {p0}, Lr20/j;->getContract()Lo20/a;

    move-result-object p0

    invoke-interface {p0, p1}, Lo20/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lo20/f;->a:Lo20/g;

    iput-object p1, v0, Lo20/g;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lo20/f;->c()Lj20/s0;

    move-result-object p0

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p0

    iget-object v1, p0, Lj20/i;->P:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lo20/g;->h:Landroid/graphics/Bitmap;

    return-void

    :cond_0
    iput-object p1, v0, Lo20/g;->h:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lj20/i;->P:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final c()Lj20/s0;
    .locals 0

    iget-object p0, p0, Lo20/f;->a:Lo20/g;

    iget-object p0, p0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr20/j;

    invoke-virtual {p0}, Lr20/j;->getContract()Lo20/a;

    move-result-object p0

    invoke-interface {p0}, Lo20/a;->c()Lj20/s0;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lo20/f;->a:Lo20/g;

    iget-object v1, v0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr20/j;

    invoke-virtual {v1}, Lr20/j;->getContract()Lo20/a;

    move-result-object v1

    invoke-interface {v1}, Lo20/a;->c()Lj20/s0;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lj20/s0;->O0(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-virtual {p0}, Lo20/f;->i()Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->getProcessBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v0, Lo20/g;->f:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lo20/g;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v1}, Lo20/f;->l(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Lo20/f;->a:Lo20/g;

    iget-object p0, p0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr20/j;

    invoke-virtual {p0}, Lr20/j;->getContract()Lo20/a;

    move-result-object p0

    invoke-interface {p0}, Lo20/a;->c()Lj20/s0;

    move-result-object p0

    const/4 v0, 0x1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lj20/s0;->O0(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lo20/f;->a:Lo20/g;

    iget-object p0, p0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr20/j;

    invoke-virtual {p0}, Lr20/j;->getContract()Lo20/a;

    move-result-object p0

    invoke-interface {p0, p1}, Lo20/a;->f(Z)V

    return-void
.end method

.method public final g()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lo20/f;->a:Lo20/g;

    iget-object v1, v0, Lo20/g;->f:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lo20/f;->i()Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->getProcessBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v0, Lo20/g;->f:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p0, v0, Lo20/g;->f:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final h(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lo20/f;->q(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Z)V

    return-void
.end method

.method public final i()Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;
    .locals 0

    iget-object p0, p0, Lo20/f;->a:Lo20/g;

    iget-object p0, p0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr20/j;

    invoke-virtual {p0}, Lr20/j;->getContract()Lo20/a;

    move-result-object p0

    invoke-interface {p0}, Lo20/a;->i()Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lo20/f;->q(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Z)V

    return-void
.end method

.method public final k()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lo20/f;->a:Lo20/g;

    iget-object p0, p0, Lo20/g;->k:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final l(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V
    .locals 0

    iget-object p0, p0, Lo20/f;->a:Lo20/g;

    iget-object p0, p0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr20/j;

    invoke-virtual {p0}, Lr20/j;->getContract()Lo20/a;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lo20/a;->l(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    return-void
.end method

.method public final m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lo20/f;->a:Lo20/g;

    iget-object v1, v0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr20/j;

    invoke-virtual {v1}, Lr20/j;->getContract()Lo20/a;

    move-result-object v1

    invoke-interface {v1}, Lo20/a;->c()Lj20/s0;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lj20/s0;->O0(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-eqz p1, :cond_0

    iput-object p1, v0, Lo20/g;->e:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lo20/g;->h:Landroid/graphics/Bitmap;

    iput-object p1, v0, Lo20/g;->e:Landroid/graphics/Bitmap;

    :goto_0
    invoke-virtual {p0, v1, v3}, Lo20/f;->q(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Z)V

    iget-object p0, v0, Lo20/g;->e:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Lo20/f;->a:Lo20/g;

    const/4 v0, 0x0

    iput-object v0, p0, Lo20/g;->f:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final o(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Landroid/graphics/Rect;)V
    .locals 2

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lo20/f;->a:Lo20/g;

    iput-object p1, v0, Lo20/g;->e:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, v0, Lo20/g;->k:Landroid/graphics/Rect;

    :cond_1
    iget-object p3, v0, Lo20/g;->k:Landroid/graphics/Rect;

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    :goto_0
    iget-object v1, v0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr20/j;

    invoke-virtual {v1}, Lr20/j;->getContract()Lo20/a;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Lo20/a;->p(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lo20/f;->i()Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->getProcessBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v0, Lo20/g;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo20/a;

    iget-object p1, v0, Lo20/g;->f:Landroid/graphics/Bitmap;

    invoke-interface {p0, p1, p2}, Lo20/a;->l(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final p(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lo20/f;->a:Lo20/g;

    iget-object p0, p0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr20/j;

    invoke-virtual {p0}, Lr20/j;->getContract()Lo20/a;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lo20/a;->p(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final q(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Z)V
    .locals 3

    iget-object v0, p0, Lo20/f;->a:Lo20/g;

    iget-object v1, v0, Lo20/g;->e:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lo20/c;

    invoke-direct {v1, p0, p2, p1}, Lo20/c;-><init>(Lo20/f;ZLcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    new-instance p2, Lzr0/d;

    invoke-direct {p2, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v1, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {p2, v1}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p2

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {p2, v1}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p2

    new-instance v1, Lo20/d;

    invoke-direct {v1, p0, p1}, Lo20/d;-><init>(Lo20/f;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    new-instance p1, Lo20/e;

    invoke-direct {p1, p0}, Lo20/e;-><init>(Lo20/f;)V

    new-instance p0, Lwr0/j;

    sget-object v2, Lur0/a;->c:Lur0/a$b;

    invoke-direct {p0, v1, p1, v2}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p2, p0}, Lnr0/g;->e(Lnr0/k;)V

    iput-object p0, v0, Lo20/g;->g:Lwr0/j;

    return-void
.end method
