.class public final synthetic Le9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/b$a;
.implements Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView$c;
.implements Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Le9/h;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    iget-object p0, p0, Le9/h;->a:Ljava/lang/Object;

    check-cast p0, Lj20/s0;

    iget-object v0, p0, Lj20/s0;->m:Lr20/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr20/e;->getContract()Ln20/w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln20/w;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v0, p0, Lj20/s0;->n:Lr20/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr20/j;->getContract()Lo20/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lo20/a;->i()Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->getCurrentImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->getRelativeImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object v8, v1

    :goto_3
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    invoke-virtual {p0}, Lj20/s0;->P0()Z

    move-result v5

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v10}, Lj20/i;->m0(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Landroid/graphics/Bitmap;ZLandroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Matrix;II)V

    iget-object v0, p0, Lj20/s0;->n:Lr20/j;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lr20/j;->getContract()Lo20/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lo20/a;->n()V

    :cond_4
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-object v1, v0, Lj20/i;->k:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lj20/s0;->d1()V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le9/h;->a:Ljava/lang/Object;

    check-cast p0, Lf9/c;

    invoke-interface {p0}, Lf9/c;->g()Lb9/a;

    move-result-object p0

    return-object p0
.end method
