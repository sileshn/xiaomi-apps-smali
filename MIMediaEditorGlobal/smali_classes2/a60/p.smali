.class public final synthetic La60/p;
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

    iput p2, p0, La60/p;->a:I

    iput-object p1, p0, La60/p;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, La60/p;->a:I

    iget-object p0, p0, La60/p;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqh0/x;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lqh0/x;->e:Lkh0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljh0/c;->j(I)V

    iget-object v0, p0, Lqh0/x;->d:Lnh0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lnh0/a;->d:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v1, Lqh0/k;

    invoke-direct {v1, p0, p1}, Lqh0/k;-><init>(Lqh0/x;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lg10/o;

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lg10/o;->M:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lg10/o;->m:Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Ld40/m1;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ld40/m1;->M:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    const-string p0, "navigationPanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_2
    check-cast p0, Lbw/u;

    check-cast p1, Ljava/lang/Integer;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stylePositionLiveData, position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoAiBeautyFragment"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbw/u;->q:Ldw/a;

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Ldw/a;->l:Z

    iget-object v3, v0, Ldw/a;->m:Lyd0/b;

    invoke-virtual {v3, v1}, Lyd0/b;->j(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget v3, v0, Ldw/a;->j:I

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iput v1, v0, Ldw/a;->j:I

    iget-object v0, p0, Lbw/u;->x:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    :cond_5
    iget-object v0, p0, Lbw/u;->x:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_6
    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lbw/f;->g0(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object v0, p0, Lbw/u;->s:Ldw/b;

    if-eqz v0, :cond_7

    iput-object p1, v0, Ldw/b;->i:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_7
    iget-object p1, p0, Lbw/u;->s:Ldw/b;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    iget v0, v0, Lbw/f;->L:I

    iget-object v1, p1, Ldw/b;->k:Lsc0/a;

    invoke-virtual {v1, v0}, Lsc0/a;->d(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget v1, p1, Ldw/b;->j:I

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iput v0, p1, Ldw/b;->j:I

    :cond_8
    iget-object p1, p0, Lbw/u;->s:Ldw/b;

    if-eqz p1, :cond_f

    iget-object v0, p1, Ldw/b;->k:Lsc0/a;

    iget v0, v0, Lsc0/a;->a:I

    invoke-virtual {p1, v0}, Ldw/b;->I(I)Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->a()Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    move-result-object v0

    iget-object v1, p0, Lbw/u;->q:Ldw/a;

    if-eqz v1, :cond_a

    iget-object v3, v1, Ldw/a;->m:Lyd0/b;

    iget v3, v3, Lyd0/b;->c:I

    iget-object v1, v1, Ldw/a;->i:Ljava/util/List;

    if-ltz v3, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuStyleEntity;

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/core/Metadata;->a:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    :cond_b
    iget-object v0, v0, Lcom/miui/mediaeditor/photo/core/Metadata;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbw/u;->p:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v1, :cond_c

    const/4 v3, 0x2

    invoke-static {v1, v0, v3}, Luy/b;->c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;Ljava/lang/String;I)V

    :cond_c
    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbw/f;->j0(Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;)V

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    iget-boolean v0, v0, Lbw/f;->o:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    iput-boolean v2, v0, Lbw/f;->o:Z

    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lrc0/a;->a(Z)V

    :cond_d
    invoke-virtual {p0, v1}, Lw10/j;->L0(Z)V

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    iget-boolean v0, v0, Lbw/f;->p:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    iget v0, v0, Lbw/f;->K:I

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v1

    iget v1, v1, Lbw/f;->L:I

    iget-object v3, p0, Lbw/u;->s:Ldw/b;

    if-eqz v3, :cond_e

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v4

    iget v4, v4, Lbw/f;->L:I

    invoke-virtual {v3, v4}, Ldw/b;->I(I)Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    move-result-object v3

    if-eqz v3, :cond_e

    iget v3, v3, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->e:I

    goto :goto_2

    :cond_e
    move v3, v2

    :goto_2
    invoke-virtual {p0, v0, v1, p1, v3}, Lbw/u;->P0(IILcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;I)V

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object p1

    iput-boolean v2, p1, Lbw/f;->p:Z

    iget-object p1, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v2}, Lrc0/a;->c(Z)V

    :cond_f
    iget-object p1, p0, Lbw/u;->s:Ldw/b;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    iget v0, v0, Lbw/f;->L:I

    invoke-virtual {p1, v0}, Ldw/b;->I(I)Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    move-result-object p1

    if-eqz p1, :cond_10

    iget p1, p1, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->e:I

    int-to-float p1, p1

    iget-object p0, p0, Lbw/u;->p:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p0, :cond_10

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    :cond_10
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_3
    check-cast p0, La60/s0;

    check-cast p1, Lh60/a;

    iget-boolean v0, p1, Lh60/a;->l:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    iget-boolean v3, p0, La60/s0;->P:Z

    if-eqz v3, :cond_11

    move v3, v2

    goto :goto_3

    :cond_11
    move v3, v1

    :goto_3
    iget-boolean v4, p0, La60/s0;->P:Z

    iget-object v5, p1, Lh60/a;->k:Lh60/a$a;

    iget-object v6, p1, Lh60/a;->h:Ljava/lang/String;

    iget-object v7, p1, Lh60/a;->n:Ljava/lang/String;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v8

    invoke-virtual {v8}, Lt60/k;->d0()Le60/d;

    move-result-object v8

    iget-object v8, v8, Le60/d;->g:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_12

    move v8, v2

    goto :goto_4

    :cond_12
    move v8, v1

    :goto_4
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v9

    invoke-virtual {v9}, Lt60/k;->d0()Le60/d;

    move-result-object v9

    iget-object v9, v9, Le60/d;->f:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "currentSelectedFilterItem ,hasAppliedInitialFilterItem :"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", functionType :"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isRecord :"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resPath :"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bgUrl :"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", pickerBitmap :"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "PhotoMattingFragment"

    invoke-static {v10, v9, v0}, Le7/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lh60/a;->k:Lh60/a$a;

    sget-object v4, Lh60/a$a;->a:Lh60/a$a;

    const/4 v5, 0x0

    if-ne v0, v4, :cond_18

    iget-boolean v0, p0, La60/s0;->P:Z

    if-nez v0, :cond_13

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {v0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    iget-object v0, v0, Le60/d;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {v0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    iget-object v0, v0, Le60/d;->f:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p1

    invoke-virtual {p1}, Lt60/k;->d0()Le60/d;

    move-result-object p1

    iget-object p1, p1, Le60/d;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {v0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    iget-object v0, v0, Le60/d;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v3}, La60/s0;->T0(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_13
    iget-boolean v0, p1, Lh60/a;->l:Z

    if-nez v0, :cond_14

    iget-object v0, p1, Lh60/a;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    iget-object p1, p1, Lh60/a;->n:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, v3}, La60/s0;->T0(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_14
    iget-boolean p1, p0, La60/s0;->P:Z

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, La60/e;

    if-eqz v0, :cond_15

    move-object v5, p1

    check-cast v5, La60/e;

    :cond_15
    if-eqz v5, :cond_17

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.PICK"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.miui.gallery"

    invoke-static {v0}, Lsm/e0;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_16
    const-string v0, "image/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, La60/e;->o:Lf/b;

    invoke-virtual {v0, p1}, Lf/b;->b(Ljava/lang/Object;)V

    :cond_17
    :goto_5
    iput-boolean v2, p0, La60/s0;->P:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_9

    :cond_18
    iput-boolean v2, p0, La60/s0;->P:Z

    sget-object v4, Lh60/a$a;->b:Lh60/a$a;

    const-string v6, "first_bbg"

    if-ne v0, v4, :cond_19

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p1

    invoke-virtual {p1}, Lt60/k;->d0()Le60/d;

    move-result-object p1

    iput-object v6, p1, Le60/d;->f:Ljava/lang/String;

    invoke-virtual {p0, v5, v6, v1}, La60/s0;->T0(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_9

    :cond_19
    sget-object v7, Lh60/a$a;->e:Lh60/a$a;

    if-ne v0, v7, :cond_1a

    new-instance p1, Lp60/b;

    invoke-direct {p1}, Lp60/b;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "ai_create_background"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {v0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v7

    invoke-virtual {v7}, Lt60/k;->d0()Le60/d;

    move-result-object v7

    iget-object v7, v7, Le60/d;->m:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "<set-?>"

    invoke-static {v7, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Le60/d;->e:[I

    iget-object v0, p1, Lh60/a;->k:Lh60/a$a;

    sget-object v7, Lh60/a$a;->c:Lh60/a$a;

    if-ne v0, v7, :cond_1b

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {v0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f0806d3

    invoke-static {v5, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v7, v0, Le60/d;->e:[I

    aget v1, v7, v1

    aget v2, v7, v2

    invoke-static {v5, v1, v2}, Lja0/a;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "Transparent"

    iput-object v2, v0, Le60/d;->f:Ljava/lang/String;

    goto :goto_7

    :cond_1b
    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    invoke-virtual {v0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    iget-object v7, p1, Lh60/a;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-static {v7, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    goto :goto_6

    :cond_1c
    new-instance v8, Ljava/io/File;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v7, 0xbb8

    const/16 v9, 0xfa0

    invoke-static {v8, v7, v9}, Lcom/xiaomi/milab/videosdk/utils/BitmapUtils;->getBitmapFromFile(Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_1d

    goto :goto_6

    :cond_1d
    iget-object v0, v0, Le60/d;->e:[I

    aget v1, v0, v1

    aget v0, v0, v2

    invoke-static {v7, v1, v0}, Lja0/a;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_1e
    :goto_6
    move-object v1, v5

    :goto_7
    iget-object v0, p1, Lh60/a;->k:Lh60/a$a;

    if-ne v0, v4, :cond_1f

    goto :goto_8

    :cond_1f
    iget-object v6, p1, Lh60/a;->h:Ljava/lang/String;

    :goto_8
    invoke-virtual {p0, v1, v6, v3}, La60/s0;->T0(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_9
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
