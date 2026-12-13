.class public final synthetic Lc00/k;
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

    iput p2, p0, Lc00/k;->a:I

    iput-object p1, p0, Lc00/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lc00/k;->a:I

    iget-object p0, p0, Lc00/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljw/p1;

    check-cast p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "observeData() called with: menuEntity = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoFaceBeautyPortFragment"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljw/p1;->Y:Z

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v1

    iget-object v1, v1, Ljw/s;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;

    iget-object v4, v4, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;->e:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v1

    iget-object v1, v1, Ljw/s;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;

    iget-object v1, v1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, p0, Ljw/p1;->O:Llw/b;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lm00/b;->j(I)V

    :cond_2
    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v4

    iget-object v4, v4, Ljw/s;->k:Ljava/util/List;

    invoke-static {v2, v4}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v5

    iget-object v5, v5, Ljw/s;->k:Ljava/util/List;

    invoke-static {v0, v5}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v6

    iget-object v6, v6, Ljw/s;->k:Ljava/util/List;

    invoke-static {v3, v6}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    iget v3, v3, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyCategory;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v6

    :goto_4
    const/4 v7, 0x2

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v0, :cond_7

    add-int/2addr v1, v4

    goto :goto_6

    :cond_7
    :goto_5
    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_9

    add-int/2addr v1, v4

    add-int/2addr v1, v5

    :cond_9
    :goto_6
    iget-object v3, p0, Ljw/p1;->N:Llw/a;

    if-eqz v3, :cond_b

    iget-object v4, v3, Llw/a;->j:Lyd0/b;

    invoke-virtual {v4, v1}, Lyd0/b;->j(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget v4, v3, Llw/a;->k:I

    if-eq v1, v4, :cond_a

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_a
    iput v1, v3, Llw/a;->k:I

    :cond_b
    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v3

    iget-boolean v3, v3, Ljw/s;->n:Z

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v3

    iput-boolean v2, v3, Ljw/s;->n:Z

    iget-object v3, p0, Ljw/p1;->K:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v3

    goto :goto_7

    :cond_c
    move-object v3, v6

    :goto_7
    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v3, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_8

    :cond_d
    iget-object v3, p0, Ljw/p1;->K:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->w0(I)V

    :cond_e
    :goto_8
    iget-object v1, p0, Ljw/p1;->M:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_f
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v6, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object v1, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->h:Lkw/c;

    iget-object v3, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->g:Lkw/a;

    const/16 v4, 0x8

    const/4 v5, 0x4

    if-nez v1, :cond_14

    iget-object v0, p0, Ljw/p1;->P:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v4, :cond_10

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070280

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, p0, Ljw/p1;->M:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    iget-object v0, p0, Ljw/p1;->M:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_12
    invoke-virtual {p0, p1}, Ljw/p1;->T0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V

    iget-object p1, p0, Ljw/p1;->Q:Landroid/widget/Switch;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_13

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object p0, p0, Ljw/p1;->R:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p0, :cond_24

    invoke-virtual {p0, v4}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    goto/16 :goto_b

    :cond_14
    iget-object v1, p0, Ljw/p1;->P:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v8, 0x7f070181

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v1, p0, Ljw/p1;->M:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    iget-boolean v1, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->i:Z

    if-eqz v1, :cond_1b

    iget-object p1, p0, Ljw/p1;->P:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-eqz p1, :cond_17

    new-instance v0, Ljw/a1;

    invoke-direct {v0, p0}, Ljw/a1;-><init>(Ljw/p1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object p1, p0, Ljw/p1;->M:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_18

    invoke-virtual {p1, v5}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_18
    iget-object p1, p0, Ljw/p1;->Q:Landroid/widget/Switch;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_19

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget-object p1, p0, Ljw/p1;->R:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_1a
    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p0

    iget-object p0, p0, Ljw/s;->P:Landroidx/lifecycle/s0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1b
    iget-object v1, p0, Ljw/p1;->P:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-eqz v1, :cond_1c

    new-instance v6, Ljw/b1;

    invoke-direct {v6, p0}, Ljw/b1;-><init>(Ljw/p1;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    iget-object v1, v3, Lkw/a;->c:Lnt/h;

    sget-object v6, Lnt/h$c;->c:Lnt/h$c;

    invoke-static {v1, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object p1, p0, Ljw/p1;->Q:Landroid/widget/Switch;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-object p1, p0, Ljw/p1;->M:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v5, :cond_1e

    invoke-virtual {p1, v5}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_1e
    iget-object p1, p0, Ljw/p1;->Q:Landroid/widget/Switch;

    if-eqz p1, :cond_20

    iget v1, v3, Lkw/a;->b:I

    const/16 v3, 0x64

    if-ne v1, v3, :cond_1f

    goto :goto_9

    :cond_1f
    move v0, v2

    :goto_9
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    :cond_20
    iget-object p1, p0, Ljw/p1;->Q:Landroid/widget/Switch;

    if-eqz p1, :cond_23

    invoke-virtual {p1, v4}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_a

    :cond_21
    iget-object v0, p0, Ljw/p1;->M:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_22
    invoke-virtual {p0, p1}, Ljw/p1;->T0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V

    iget-object p1, p0, Ljw/p1;->Q:Landroid/widget/Switch;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_23

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    :goto_a
    iget-object p0, p0, Ljw/p1;->R:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p0, :cond_24

    invoke-virtual {p0, v4}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_24
    :goto_b
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->N:Le00/b;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_2b

    iget-object v0, v0, Le00/b;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->o:Li00/a;

    if-eqz p1, :cond_2a

    iget-boolean v0, p1, Li00/a;->b:Z

    if-eqz v0, :cond_29

    new-instance v0, Lc00/j0;

    invoke-direct {v0, p0}, Lc00/j0;-><init>(Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;)V

    iget-object v3, p1, Li00/a;->a:Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;

    iget-boolean v4, p1, Li00/a;->b:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_26

    new-instance v4, Landroid/transition/TransitionSet;

    invoke-direct {v4}, Landroid/transition/TransitionSet;-><init>()V

    new-instance v6, Lea0/e;

    iget-object v7, p1, Li00/a;->f:Landroid/graphics/Matrix;

    iget v8, p1, Li00/a;->d:I

    iget v9, p1, Li00/a;->e:I

    const/4 v10, 0x1

    invoke-direct {v6, v10, v7, v8, v9}, Lea0/e;-><init>(ZLandroid/graphics/Matrix;II)V

    new-instance v7, Lu01/h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v7, p1, Li00/a;->m:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    new-instance v7, Lea0/h;

    iget v8, p1, Li00/a;->g:I

    int-to-float v8, v8

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-direct {v7, v8, v10, v9, v10}, Lea0/h;-><init>(FZLandroid/content/res/Resources;Z)V

    new-instance v8, Lu01/h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v8}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v8, p1, Li00/a;->j:[Landroid/view/View;

    if-eqz v8, :cond_25

    array-length v9, v8

    move v10, v5

    :goto_c
    if-ge v10, v9, :cond_25

    aget-object v11, v8, v10

    invoke-virtual {v7, v11}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_25
    iget v8, p1, Li00/a;->h:I

    int-to-long v8, v8

    invoke-virtual {v4, v8, v9}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-virtual {v4, v6}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v4, v7}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v4, v0}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    :cond_26
    iget-boolean v0, p1, Li00/a;->c:Z

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Landroid/app/Activity;->startPostponedEnterTransition()V

    iput-boolean v5, p1, Li00/a;->c:Z

    :cond_27
    iget-object p1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->N:Le00/b;

    if-eqz p1, :cond_28

    iget-object p1, p1, Le00/b;->k:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->Q:Lc00/e0;

    iget-wide v1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->y:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_d

    :cond_28
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_29
    invoke-virtual {p0}, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->r0()V

    :goto_d
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2a
    const-string p0, "mTransitionManager"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2b
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
