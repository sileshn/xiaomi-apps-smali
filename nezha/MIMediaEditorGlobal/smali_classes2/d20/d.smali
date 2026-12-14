.class public final synthetic Ld20/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ld20/d;->a:I

    iput-object p1, p0, Ld20/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Ld20/d;->a:I

    iget-object p0, p0, Ld20/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/k$d;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/k$d;->c:Lmiuix/appcompat/internal/app/widget/k;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/k;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/k;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/k;->G(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void

    :pswitch_0
    check-cast p0, Ld20/h;

    iget v0, p0, Ld20/h;->q:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ld20/h;->q:I

    iget-object v0, p0, Ld20/h;->m:Ld20/h$a;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Ld20/h;->n:Z

    invoke-interface {v0, v2}, Ld20/h$a;->b(Z)V

    :cond_0
    iget-object v9, p0, Ld20/h;->g:Lcom/miui/algorithmplatform/algorithm/bokeh/Params;

    iget v0, v9, Lcom/miui/algorithmplatform/algorithm/bokeh/Params;->bokeh_type:I

    const/16 v2, 0xe

    const/4 v10, 0x0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Ld20/h;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Ld20/h;->a:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Ld20/h;->i:Landroid/graphics/Bitmap;

    :goto_0
    move v0, v1

    goto :goto_2

    :cond_3
    iget-object v5, p0, Ld20/h;->e:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_5

    iget-object v6, p0, Ld20/h;->f:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_5

    iget-object v4, p0, Ld20/h;->a:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_5

    iget v3, v9, Lcom/miui/algorithmplatform/algorithm/bokeh/Params;->radius:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, v3, v7

    if-ltz v7, :cond_5

    const/high16 v7, 0x41b00000    # 22.0f

    cmpl-float v3, v3, v7

    if-gtz v3, :cond_5

    if-le v0, v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lwe/a;->a:Lwe/a;

    new-instance v3, Lxe/a;

    iget-object v7, p0, Ld20/h;->i:Landroid/graphics/Bitmap;

    iget-object v8, p0, Ld20/h;->h:Landroid/graphics/Bitmap;

    invoke-direct/range {v3 .. v9}, Lxe/a;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/miui/algorithmplatform/algorithm/bokeh/Params;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwe/a;->a(Landroidx/datastore/preferences/protobuf/g;)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    move v0, v10

    :goto_2
    iget v2, p0, Ld20/h;->q:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ld20/h;->q:I

    if-nez v0, :cond_9

    iget-object v2, p0, Ld20/h;->g:Lcom/miui/algorithmplatform/algorithm/bokeh/Params;

    iget v3, v2, Lcom/miui/algorithmplatform/algorithm/bokeh/Params;->bokeh_type:I

    iget v4, v2, Lcom/miui/algorithmplatform/algorithm/bokeh/Params;->radius:F

    iget v2, v2, Lcom/miui/algorithmplatform/algorithm/bokeh/Params;->level:I

    iget-object v5, p0, Ld20/h;->a:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_6

    move v5, v1

    goto :goto_3

    :cond_6
    move v5, v10

    :goto_3
    iget-object v6, p0, Ld20/h;->e:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_7

    move v6, v1

    goto :goto_4

    :cond_7
    move v6, v10

    :goto_4
    iget-object v7, p0, Ld20/h;->f:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    move v1, v10

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Bokeh process failed, bokehType="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", radius="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", level="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", src="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", portrait="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", depth="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BokehAllManager"

    invoke-static {v2, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "BokehProcessMsg"

    const/16 v3, 0x12

    const v4, 0x36d654fa

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v2, v1}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v1, Lum/i;->a:Lns0/r;

    new-instance v1, Ld20/f;

    invoke-direct {v1, p0, v0}, Ld20/f;-><init>(Ld20/h;Z)V

    invoke-static {v1}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
