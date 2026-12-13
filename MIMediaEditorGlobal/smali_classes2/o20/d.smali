.class public final synthetic Lo20/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lo20/f;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;


# direct methods
.method public synthetic constructor <init>(Lo20/f;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo20/d;->a:Lo20/f;

    iput-object p2, p0, Lo20/d;->b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lo20/d;->a:Lo20/f;

    iget-object v0, p1, Lo20/f;->a:Lo20/g;

    iget-object v1, v0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    sget-object p0, Lq20/m;->b:Lq20/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "idp_cut"

    const-string p1, "View is already destroyed"

    invoke-static {p0, p1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lk20/b;->c()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1404e0

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr20/j;

    invoke-virtual {v1}, Lr20/j;->getContract()Lo20/a;

    move-result-object v1

    iget-object v2, v0, Lo20/g;->e:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lo20/g;->k:Landroid/graphics/Rect;

    iget-object p0, p0, Lo20/d;->b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-interface {v1, v2, p0, v3}, Lo20/a;->p(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Lo20/f;->i()Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->getProcessBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lo20/g;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo20/a;

    iget-object v2, v0, Lo20/g;->f:Landroid/graphics/Bitmap;

    invoke-interface {v1, v2, p0}, Lo20/a;->l(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    invoke-virtual {p1}, Lo20/f;->c()Lj20/s0;

    move-result-object p0

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p0

    iget-boolean p0, p0, Lj20/i;->e0:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr20/j;

    invoke-virtual {p0}, Lr20/j;->getContract()Lo20/a;

    move-result-object p0

    invoke-interface {p0}, Lo20/a;->c()Lj20/s0;

    move-result-object p0

    invoke-virtual {p0}, Lj20/s0;->U0()V

    :cond_1
    invoke-virtual {p1}, Lo20/f;->c()Lj20/s0;

    move-result-object p0

    invoke-virtual {p0}, Lj20/s0;->Y0()V

    return-void
.end method
