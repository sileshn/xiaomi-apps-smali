.class public final synthetic Leh0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Leh0/s;->a:I

    iput-object p1, p0, Leh0/s;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Leh0/s;->a:I

    iget-object p0, p0, Leh0/s;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lte0/b;

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lte0/b;->o:Lxf0/b;

    if-nez v0, :cond_1

    new-instance v0, Lxf0/b;

    iget-wide v1, p0, Lse0/f;->d:J

    iget-object v3, p0, Lse0/f;->e:Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    invoke-direct {v0, p1, v1, v2, v3}, Lxf0/b;-><init>(Ljava/util/List;JLcom/miui/mediaeditor/video/base/music/model/AudioUsingData;)V

    iput-object v0, p0, Lte0/b;->o:Lxf0/b;

    iget-object p1, p0, Lte0/b;->m:Lff0/r;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/r;->b:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iget-object v0, p0, Lte0/b;->o:Lxf0/b;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_1
    iget-object p1, p0, Lte0/b;->o:Lxf0/b;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lse0/f;->f:Lse0/f$a;

    invoke-virtual {p1, p0}, Lxf0/b;->L(Lxf0/b$a;)V

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lnw/y;

    check-cast p1, Lns0/s;

    iget-object p0, p0, Lnw/y;->I:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_3

    iget-object v0, p1, Lns0/s;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p1, Lns0/s;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p1, p1, Lns0/s;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->getGestureTouchHandler()Lqt/f;

    move-result-object p0

    invoke-virtual {p0, v0, v1, p1}, Lqt/f;->g(FFF)V

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lh80/s;

    check-cast p1, Lk80/l;

    instance-of v0, p1, Lk80/l$b;

    if-eqz v0, :cond_c

    check-cast p1, Lk80/l$b;

    iget-object v0, p1, Lk80/l$b;->a:Ln80/d;

    iget-object v1, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v1, :cond_4

    iget-boolean v2, v0, Ln80/d;->b:Z

    invoke-virtual {v1, v2}, Lrc0/a;->b(Z)V

    :cond_4
    iget-object v1, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v1, :cond_5

    iget-boolean v2, v0, Ln80/d;->a:Z

    invoke-virtual {v1, v2}, Lrc0/a;->c(Z)V

    :cond_5
    iget-boolean v1, v0, Ln80/d;->c:Z

    const-string v2, "updateUndoRedoBtnState isCompareEnable = "

    const-string v3, "PhotoRemoveProFragment"

    invoke-static {v2, v3, v1}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v1, :cond_6

    iget-boolean v2, v0, Ln80/d;->c:Z

    invoke-virtual {v1, v2}, Lrc0/a;->a(Z)V

    :cond_6
    iget-boolean v0, v0, Ln80/d;->d:Z

    invoke-virtual {p0, v0}, Lw10/j;->L0(Z)V

    iget-object p1, p1, Lk80/l$b;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lh80/s;->n:Lcom/miui/mediaeditor/photo/remover_pro/view/RemoverGestureView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/remover_pro/view/RemoverGestureView;->m(Landroid/graphics/Bitmap;)V

    :cond_8
    iget-object v0, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lh80/s;->n:Lcom/miui/mediaeditor/photo/remover_pro/view/RemoverGestureView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Llp/b;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->setPredictSourceBitmap(Landroid/graphics/Bitmap;)V

    :cond_a
    iget-object v0, p0, Lh80/s;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/baseui/widgets/remover/e;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz p0, :cond_c

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/baseui/widgets/remover/b;->b(Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;Lcom/miui/mediaeditor/baseui/widgets/remover/e;)V

    goto :goto_2

    :cond_b
    iget-object p0, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->a()V

    :cond_c
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_2
    check-cast p0, Leh0/w;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Leh0/w;->K0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
