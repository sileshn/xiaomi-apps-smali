.class public final synthetic Lb80/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lb80/j;->a:I

    iput-object p1, p0, Lb80/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lb80/j;->a:I

    iget-object p0, p0, Lb80/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv20/m0;

    check-cast p1, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lb90/d;->L0()Lr80/o;

    move-result-object p0

    new-instance v0, Lb90/t$h;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lb90/t$h;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, v0}, Lr80/o;->Q0(Lb90/t;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lj20/s0;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-boolean v0, v0, Lj20/i;->Y:Z

    if-eqz v0, :cond_19

    if-nez p1, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-object v0, v0, Lj20/i;->j:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-object p1, v0, Lj20/i;->j:Landroid/graphics/Bitmap;

    :cond_1
    iget-object p1, p0, Lj20/s0;->n:Lr20/j;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    new-instance v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-direct {v1}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;-><init>()V

    iput-object v1, p1, Lr20/j;->K:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    iput v0, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->c:I

    iput v0, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    iput v0, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    invoke-virtual {p1}, Lr20/j;->getContract()Lo20/a;

    move-result-object v1

    iget-object v2, p1, Lr20/j;->x:Lj20/s0;

    invoke-virtual {v2}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    iget-object v2, v2, Lj20/i;->j:Landroid/graphics/Bitmap;

    invoke-interface {v1, v2}, Lo20/a;->b(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lr20/j;->getContract()Lo20/a;

    move-result-object p1

    invoke-interface {p1}, Lo20/a;->e()V

    :cond_2
    iget-object p1, p0, Lj20/s0;->m:Lr20/e;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lr20/e;->getContract()Ln20/w;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ln20/w;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    const/4 v2, 0x3

    invoke-virtual {p0, v2, p1}, Lj20/s0;->O0(ILjava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lj20/s0;->I:I

    invoke-virtual {p0}, Lj20/s0;->P0()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    iget-object v2, p0, Lj20/s0;->x:Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;

    if-eqz v2, :cond_4

    sget-object v4, Ll20/e;->b:Ll20/e;

    invoke-virtual {v2, v4}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoTypeView;->setIdPhotoType(Ll20/e;)V

    :cond_4
    iput-boolean v3, p0, Lj20/s0;->y:Z

    :cond_5
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    iget-object v2, v2, Lj20/i;->g:Lj20/c;

    invoke-virtual {v2}, Lj20/c;->a()Ll20/d;

    move-result-object v2

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v4

    iget-object v4, v4, Lj20/i;->j:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v4}, Lj20/s0;->S0(Landroid/graphics/Bitmap;)Z

    move-result v4

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v5

    iget-object v5, v5, Lj20/i;->r0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-nez v5, :cond_8

    if-eqz v2, :cond_7

    if-eqz v4, :cond_6

    move-object v5, v2

    goto :goto_1

    :cond_6
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_7

    iget-object v5, v5, Ll20/d;->b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    goto :goto_2

    :cond_7
    move-object v5, v1

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v6

    iget-object v6, v6, Lj20/i;->s0:Landroid/graphics/Matrix;

    if-nez v6, :cond_b

    if-eqz v2, :cond_a

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_a

    iget-object v6, v2, Ll20/d;->d:Landroid/graphics/Matrix;

    goto :goto_4

    :cond_a
    move-object v6, v1

    :cond_b
    :goto_4
    const-wide/16 v7, 0x1f4

    if-eqz v5, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v5, v2}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->c(Landroid/content/Context;)V

    :cond_c
    iget-object v2, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lr20/e;->getContract()Ln20/w;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2, v5}, Ln20/w;->k(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    :cond_d
    iget-object v2, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lr20/e;->getContract()Ln20/w;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2, v5}, Ln20/w;->o(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    :cond_e
    iget-object v2, p0, Lj20/s0;->n:Lr20/j;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lr20/j;->getContract()Lo20/a;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lo20/a;->i()Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;

    move-result-object v2

    goto :goto_5

    :cond_f
    move-object v2, v1

    :goto_5
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v4

    iget-boolean v4, v4, Lj20/i;->R:Z

    if-nez v4, :cond_11

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v4

    iget-boolean v4, v4, Lj20/i;->Q:Z

    if-eqz v4, :cond_10

    goto :goto_6

    :cond_10
    move v3, v0

    :cond_11
    :goto_6
    if-eqz v3, :cond_12

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v4

    iput-boolean v0, v4, Lj20/i;->R:Z

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-object v1, v0, Lj20/i;->s0:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-object v1, v0, Lj20/i;->t0:Landroid/graphics/Matrix;

    :cond_12
    if-eqz v3, :cond_13

    move-object v0, v1

    goto :goto_7

    :cond_13
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-object v0, v0, Lj20/i;->t0:Landroid/graphics/Matrix;

    :goto_7
    if-eqz v0, :cond_14

    if-eqz v2, :cond_16

    iget-object v1, v2, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->j:Landroid/graphics/RectF;

    iget-object v3, v2, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->h:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v4, v2, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->I:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_16

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_16

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_16

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_16

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->c()V

    goto :goto_9

    :cond_14
    if-eqz v3, :cond_15

    goto :goto_8

    :cond_15
    move-object v1, v6

    :goto_8
    if-eqz v1, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v2, v1}, Lcom/miui/mediaeditor/photo/certificates/view/IDPhotoView;->setCurrentImageMatrix(Landroid/graphics/Matrix;)V

    :cond_16
    :goto_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lj20/x;

    invoke-direct {v1, p0, v5, p1}, Lj20/x;-><init>(Lj20/s0;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;I)V

    invoke-virtual {v0, v1, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_17
    invoke-virtual {p0}, Lj20/s0;->d1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_18

    new-instance v0, Lj20/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj20/y;-><init>(Lw10/f;I)V

    invoke-virtual {p1, v0, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_18
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_b

    :cond_19
    :goto_a
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_b
    return-object p0

    :pswitch_1
    check-cast p0, Lec0/m;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lec0/m;->a:Lec0/b;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/b;->a(Lec0/b;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/b;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/b;->d(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object p0, p0, Lec0/m;->a:Lec0/b;

    iget-object p0, p0, Lec0/b;->c:Ljava/lang/String;

    const-string v0, "crash happened!"

    invoke-static {p0, v0, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_2
    check-cast p0, Lb80/p;

    check-cast p1, Ljava/lang/Boolean;

    iget v0, p0, Lb80/p;->K:I

    const v1, 0x7f140a3c

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1c

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v0

    iget v0, v0, Lb80/d0;->f:I

    if-ne v0, v2, :cond_1c

    iget-object v0, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1a
    iget-object p0, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_1f

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1b

    const p1, 0x7f140953

    invoke-static {p1}, Lja0/b;->d(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_1b
    invoke-static {v1}, Lja0/b;->d(I)Ljava/lang/String;

    move-result-object p1

    :goto_c
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_1c
    iget v0, p0, Lb80/p;->K:I

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1f

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v0

    iget v0, v0, Lb80/d0;->f:I

    if-ne v0, v2, :cond_1f

    iget-object v0, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1d
    iget-object p0, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_1f

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1e

    const p1, 0x7f140a0f

    invoke-static {p1}, Lja0/b;->d(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_d

    :cond_1e
    invoke-static {v1}, Lja0/b;->d(I)Ljava/lang/String;

    move-result-object p1

    :goto_d
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    :goto_e
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
