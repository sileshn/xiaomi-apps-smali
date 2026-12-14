.class public final synthetic Lb80/i;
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

    iput p2, p0, Lb80/i;->a:I

    iput-object p1, p0, Lb80/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lb80/i;->a:I

    const-string v2, "getString(...)"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, Lb80/i;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->x:Lp10/d;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v1}, Lp10/d;->setRenderEnable(Z)V

    :cond_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_0
    check-cast v0, Lv20/m0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v2

    iget-object v3, v0, Lv20/m0;->p:Ljava/lang/String;

    check-cast v2, Lv20/w0;

    invoke-virtual {v2}, Lv20/w0;->c0()Lcom/miui/mediaeditor/photo/crop/model/menu/CropData;

    move-result-object v7

    instance-of v2, v7, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$SeekBarRelativeItem;

    if-nez v2, :cond_1

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_2

    :cond_1
    move-object v2, v7

    check-cast v2, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$SeekBarRelativeItem;

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$CategoryItem;->e:Lz20/a;

    sget-object v5, Lz20/a;->d:Lz20/a;

    if-ne v2, v5, :cond_2

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v5, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    sget-object v6, Lv20/t0;->i:Lv20/t0;

    const/4 v10, 0x0

    const/16 v11, 0xfc

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;-><init>(Lv20/t0;Ljava/lang/Object;Lv20/v0;Lv20/v0;Lv20/k;I)V

    new-instance v8, Lu80/d;

    const/4 v12, 0x0

    const/16 v13, 0x38

    const-string v9, "/crop/provider"

    const-string v10, "Crop"

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    invoke-virtual {v0, v8}, Lb90/d;->P0(Lu80/d;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "perspective start "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v1

    iget-object v1, v1, Lv20/r0;->O:Lv20/v0;

    invoke-static {v1}, Lv20/v0;->a(Lv20/v0;)Lv20/v0;

    move-result-object v8

    sget-object v1, Lv20/m0$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    if-eq v1, v4, :cond_8

    const/4 v4, 0x2

    if-eq v1, v4, :cond_6

    const/4 v4, 0x3

    if-eq v1, v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v1

    iget-object v1, v1, Lv20/r0;->O:Lv20/v0;

    invoke-virtual {v0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v4

    check-cast v4, Lv20/w0;

    iget-object v4, v4, Lv20/w0;->X:Lv20/c;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_5
    iput v2, v1, Lv20/v0;->j:F

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v1

    iget-object v1, v1, Lv20/r0;->O:Lv20/v0;

    invoke-virtual {v0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v4

    check-cast v4, Lv20/w0;

    iget-object v4, v4, Lv20/w0;->V:Lv20/c;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_7
    iput v2, v1, Lv20/v0;->i:F

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v1

    iget-object v1, v1, Lv20/r0;->O:Lv20/v0;

    invoke-virtual {v0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v4

    check-cast v4, Lv20/w0;

    iget-object v4, v4, Lv20/w0;->T:Lv20/c;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_9
    iput v2, v1, Lv20/v0;->h:F

    :goto_0
    invoke-virtual {v0}, Lv20/m0;->R0()Lv20/r0;

    move-result-object v1

    iget-object v1, v1, Lv20/r0;->O:Lv20/v0;

    invoke-static {v1}, Lv20/v0;->a(Lv20/v0;)Lv20/v0;

    move-result-object v9

    new-instance v5, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;

    sget-object v6, Lv20/t0;->j:Lv20/t0;

    const/4 v10, 0x0

    const/16 v11, 0xf0

    invoke-direct/range {v5 .. v11}, Lcom/miui/mediaeditor/photo/crop/PhotoCropOpData;-><init>(Lv20/t0;Ljava/lang/Object;Lv20/v0;Lv20/v0;Lv20/k;I)V

    new-instance v10, Lu80/d;

    const/4 v14, 0x0

    const/16 v15, 0x38

    const-string v11, "/crop/provider"

    const-string v12, "Crop"

    move-object v13, v5

    invoke-direct/range {v10 .. v15}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    invoke-virtual {v0, v10}, Lv20/m0;->Q0(Lu80/d;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "perspective stop "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_2
    return-object v0

    :pswitch_1
    check-cast v0, Lt40/p0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu40/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lu40/c;->d:Ljava/lang/String;

    iget-object v3, v3, Lu40/c;->e:Lu40/e;

    new-instance v5, Lns0/n;

    invoke-direct {v5, v4, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    return-object v2

    :pswitch_2
    check-cast v0, Lj20/s0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5}, Lj20/s0;->Z0(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v5

    if-nez v5, :cond_b

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_5

    :cond_b
    iget-object v6, v0, Lj20/s0;->n:Lr20/j;

    if-nez v6, :cond_c

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_5

    :cond_c
    if-eqz v1, :cond_11

    const v1, 0x7f1404df

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lj20/f0;

    invoke-direct {v2, v0}, Lj20/f0;-><init>(Lj20/s0;)V

    invoke-virtual {v0, v1, v4}, Lj20/s0;->c1(Ljava/lang/String;Z)V

    iget-object v1, v0, Lj20/s0;->p:Lqv/f;

    if-eqz v1, :cond_d

    new-instance v3, Lj20/k0;

    invoke-direct {v3, v2}, Lj20/k0;-><init>(Lct0/a;)V

    iput-object v3, v1, Lqv/f;->y:Lct0/a;

    :cond_d
    iget-object v1, v0, Lj20/s0;->r:Lmc0/j;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmc0/j;->c()V

    :cond_e
    iget-object v1, v0, Lj20/s0;->r:Lmc0/j;

    if-nez v1, :cond_f

    new-instance v1, Lmc0/j;

    invoke-direct {v1, v5}, Lmc0/j;-><init>(Landroidx/fragment/app/w;)V

    iput-object v1, v0, Lj20/s0;->r:Lmc0/j;

    :cond_f
    iget-object v1, v0, Lj20/s0;->r:Lmc0/j;

    if-eqz v1, :cond_10

    const-string v2, ""

    invoke-static {v1, v6, v5, v2}, Lmc0/j;->d(Lmc0/j;Lmc0/o;Landroidx/fragment/app/w;Ljava/lang/String;)V

    :cond_10
    iput-boolean v4, v0, Lj20/s0;->s:Z

    goto :goto_4

    :cond_11
    invoke-virtual {v0}, Lj20/s0;->U0()V

    iget-boolean v1, v0, Lj20/s0;->s:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, Lj20/s0;->r:Lmc0/j;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lmc0/j;->e()V

    :cond_12
    iput-boolean v3, v0, Lj20/s0;->s:Z

    :cond_13
    :goto_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_5
    return-object v0

    :pswitch_3
    check-cast v0, Lb80/p;

    move-object/from16 v1, p1

    check-cast v1, Lk80/a;

    sget-object v5, Lb80/p;->S:Lns0/r;

    instance-of v5, v1, Lk80/a$b;

    if-eqz v5, :cond_15

    const v1, 0x7f14090c

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v5, "getChildFragmentManager(...)"

    invoke-static {v2, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lqv/f;

    invoke-direct {v5}, Lqv/f;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "mgs"

    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cancelButton"

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "tag_ai_loading_fragment"

    invoke-virtual {v5, v2, v1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v5, v0, Lb80/p;->I:Lqv/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0715a7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, v0, Lb80/p;->I:Lqv/f;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lw10/f;->A0()Z

    move-result v3

    xor-int/2addr v3, v4

    iput-boolean v3, v2, Lqv/f;->L:Z

    iput v1, v2, Lqv/f;->M:I

    :cond_14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v2, 0x7f0b00fa

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v0, Lb80/p;->I:Lqv/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lqv/f;->L0(Landroid/view/View;Lqv/f;)V

    goto :goto_6

    :cond_15
    instance-of v2, v1, Lk80/a$c;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lb80/p;->P0()V

    iget-object v2, v0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    if-eqz v2, :cond_16

    check-cast v1, Lk80/a$c;

    iget-object v1, v1, Lk80/a$c;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->setPreviewBitmap(Landroid/graphics/Bitmap;)V

    :cond_16
    iget-object v1, v0, Lb80/p;->O:Lb80/p$e;

    if-eqz v1, :cond_17

    new-instance v2, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;

    invoke-direct {v2}, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;-><init>()V

    invoke-virtual {v0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v3

    iget v3, v3, Lb80/d0;->f:I

    iput v3, v2, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;->i:I

    invoke-virtual {v1, v2}, Lb80/p$e;->k(Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;)V

    :cond_17
    invoke-virtual {v0, v4}, Lw10/j;->L0(Z)V

    invoke-virtual {v0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v1

    iget v1, v1, Lb80/d0;->f:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_18

    invoke-virtual {v0}, Lb80/p;->T0()V

    goto :goto_6

    :cond_18
    invoke-virtual {v0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v1

    iget v1, v1, Lb80/d0;->f:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1a

    invoke-virtual {v0}, Lb80/p;->U0()V

    goto :goto_6

    :cond_19
    instance-of v2, v1, Lk80/a$a;

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Lb80/p;->P0()V

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_1a

    check-cast v1, Lk80/a$a;

    iget-object v1, v1, Lk80/a$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lf90/h;->showToast(Ljava/lang/String;)V

    :cond_1a
    :goto_6
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1b
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
