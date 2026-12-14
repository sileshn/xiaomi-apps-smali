.class public final synthetic Lj20/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/f;


# direct methods
.method public synthetic constructor <init>(Lw10/f;I)V
    .locals 0

    iput p2, p0, Lj20/u;->a:I

    iput-object p1, p0, Lj20/u;->b:Lw10/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lj20/u;->a:I

    iget-object p0, p0, Lj20/u;->b:Lw10/f;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt40/s;

    check-cast p1, Lpf0/n;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpf0/n;->a:Lpf0/n;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lt40/s;->n:Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar;->getPlayView()Lv40/d;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lv40/d;->c(Z)V

    :cond_0
    invoke-virtual {p0}, Lt40/s;->S0()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lt40/s;->n:Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/livephoto_enhance/component/view/VideoPlaySeekBar;->getPlayView()Lv40/d;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lv40/d;->c(Z)V

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lra0/i0;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lra0/i0;->Q:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lra0/i0;->V0(I)V

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lj20/s0;

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_4

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-object v0, v0, Lj20/i;->j:Landroid/graphics/Bitmap;

    if-ne v0, p1, :cond_5

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_5

    :cond_5
    iget-object v0, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lr20/e;->getContract()Ln20/w;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ln20/w;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    :cond_6
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    iget-object v0, p0, Lj20/s0;->m:Lr20/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lr20/e;->getContract()Ln20/w;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ln20/w;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_8

    iget v2, v0, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    if-lez v2, :cond_8

    iget v2, v0, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    if-lez v2, :cond_8

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v2, v0, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    int-to-float v2, v2

    iget v3, v0, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->g:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-lez v2, :cond_8

    iget v2, v0, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-lez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    iget-object v2, v2, Lj20/i;->r0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-nez v2, :cond_b

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    iget-object v2, v2, Lj20/i;->g:Lj20/c;

    invoke-virtual {v2}, Lj20/c;->a()Ll20/d;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v3

    iget-object v3, v3, Lj20/i;->j:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v3}, Lj20/s0;->S0(Landroid/graphics/Bitmap;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_9
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_a

    iget-object v2, v2, Ll20/d;->b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    goto :goto_3

    :cond_a
    move-object v2, v1

    :cond_b
    :goto_3
    invoke-virtual {p0, v2}, Lj20/s0;->W0(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    move-object v0, v2

    :goto_4
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    iget v2, v2, Lj20/i;->f0:I

    if-ltz v2, :cond_e

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    iget v2, v2, Lj20/i;->f0:I

    iput v2, v0, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->k:I

    :cond_d
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    const/4 v3, -0x1

    iput v3, v2, Lj20/i;->f0:I

    :cond_e
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lj20/i;->Q:Z

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    iput-boolean v3, v2, Lj20/i;->R:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v0

    iput-object v0, v2, Lj20/i;->r0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    :cond_f
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-object v1, v0, Lj20/i;->s0:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-object v1, v0, Lj20/i;->t0:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-object v1, v0, Lj20/i;->u0:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-object v1, v0, Lj20/i;->k:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iput-object p1, v0, Lj20/i;->j:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lj20/s0;->n:Lr20/j;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p0

    iget-object p0, p0, Lj20/i;->j:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lr20/j;->getContract()Lo20/a;

    move-result-object p1

    invoke-interface {p1, p0}, Lo20/a;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_10
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
