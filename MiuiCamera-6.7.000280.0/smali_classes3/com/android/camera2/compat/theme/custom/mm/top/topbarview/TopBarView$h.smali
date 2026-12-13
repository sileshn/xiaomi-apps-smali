.class public final Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;


# direct methods
.method public constructor <init>(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$h;->b:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$h;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$h;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    iget-object v8, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$h;->b:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    const/4 v10, -0x1

    const-string v11, "TopBarView"

    if-ge v7, v5, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    sget-boolean v13, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->L:Z

    if-eqz v13, :cond_0

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "getScrapOrHiddenOrCachedHolderForPosition: AttachedScrap holder:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13}, LW0/g;->a(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v11, v13, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget v13, v12, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->g:I

    if-ne v13, v10, :cond_1

    iget v13, v12, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->e:I

    :cond_1
    if-ne v13, v1, :cond_3

    invoke-virtual {v12}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->b()Z

    move-result v13

    if-nez v13, :cond_3

    iget-object v13, v8, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->b:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$i;

    iget-boolean v13, v13, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$i;->d:Z

    if-nez v13, :cond_2

    invoke-virtual {v12}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->c()Z

    move-result v13

    if-nez v13, :cond_3

    :cond_2
    const/16 v0, 0x20

    invoke-virtual {v12, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->a(I)V

    goto :goto_1

    :cond_3
    add-int/2addr v7, v3

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    :goto_1
    const-string v0, ","

    const/16 v4, 0x10c

    if-nez v12, :cond_13

    iget-object v5, v8, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->h:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;

    check-cast v5, Lla/o;

    iget-object v7, v5, Lla/o;->e:Ljava/util/ArrayList;

    const/4 v12, 0x6

    const/4 v13, 0x7

    const/4 v14, 0x3

    iget-object v5, v5, Lla/o;->b:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-gtz v15, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj5/g;

    iget v15, v7, Lj5/g;->c:I

    const/16 v10, 0xaa

    if-eq v15, v10, :cond_b

    const/16 v10, 0xbb

    if-eq v15, v10, :cond_9

    const/16 v10, 0xd0

    if-eq v15, v10, :cond_8

    const/16 v10, 0xd5

    if-eq v15, v10, :cond_8

    const/16 v10, 0xdd

    if-eq v15, v10, :cond_7

    if-eq v15, v4, :cond_6

    :goto_2
    move v10, v6

    goto :goto_3

    :cond_6
    const/16 v10, 0x8

    goto :goto_3

    :cond_7
    move v10, v14

    goto :goto_3

    :cond_8
    sget-boolean v10, LZf/c;->k:Z

    sget-object v10, LZf/c$b;->a:LZf/c;

    invoke-virtual {v10}, LZf/c;->D1()V

    goto :goto_2

    :cond_9
    sget-boolean v10, LZf/c;->k:Z

    sget-object v10, LZf/c$b;->a:LZf/c;

    iget-object v10, v10, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v10}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->z5()Z

    move-result v10

    if-eqz v10, :cond_a

    move v10, v13

    goto :goto_3

    :cond_a
    move v10, v12

    goto :goto_3

    :cond_b
    sget-boolean v10, LZf/c;->k:Z

    sget-object v10, LZf/c$b;->a:LZf/c;

    invoke-virtual {v10}, LZf/c;->D1()V

    goto :goto_2

    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "getItemViewType="

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    :goto_4
    const-string v4, "getItemViewType=0, default"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v10, v6

    :goto_5
    iget-object v4, v8, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->h:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lla/o;

    const-string v5, "onCreateViewHolder: viewType="

    invoke-static {v5, v10}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-array v7, v6, [Ljava/lang/Object;

    iget-object v4, v4, Lla/o;->b:Ljava/lang/String;

    invoke-static {v4, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v4, Lla/r;->o:I

    if-eq v10, v3, :cond_11

    if-eq v10, v2, :cond_10

    if-eq v10, v14, :cond_f

    if-eq v10, v12, :cond_e

    if-eq v10, v13, :cond_d

    new-instance v4, Lla/f;

    invoke-static {v8, v10}, Lla/r;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;-><init>(Landroid/view/View;)V

    :goto_6
    move-object v12, v4

    goto :goto_7

    :cond_d
    new-instance v4, Lla/b;

    invoke-static {v8, v10}, Lla/r;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;-><init>(Landroid/view/View;)V

    goto :goto_6

    :cond_e
    new-instance v4, Lla/s;

    invoke-static {v8, v10}, Lla/r;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;-><init>(Landroid/view/View;)V

    goto :goto_6

    :cond_f
    new-instance v4, Lla/g;

    invoke-static {v8, v10}, Lla/r;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;-><init>(Landroid/view/View;)V

    goto :goto_6

    :cond_10
    new-instance v4, Lla/h;

    invoke-static {v8, v10}, Lla/r;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;-><init>(Landroid/view/View;)V

    goto :goto_6

    :cond_11
    new-instance v4, Lla/t;

    invoke-static {v8, v10}, Lla/r;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;-><init>(Landroid/view/View;)V

    goto :goto_6

    :goto_7
    iget-object v4, v12, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_12

    sget-boolean v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->L:Z

    if-eqz v4, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "tryGetViewHolderForPositionByDeadline: createViewHolder: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v11, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    sget-boolean v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->L:Z

    if-eqz v4, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "tryGetViewHolderForPositionByDeadline: getScrap: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v4}, LW0/g;->a(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v11, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_8
    iget-object v4, v8, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->h:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;

    check-cast v4, Lla/o;

    iget-object v4, v4, Lla/o;->e:Ljava/util/ArrayList;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gtz v5, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5/g;

    iget v4, v4, Lj5/g;->a:I

    goto :goto_a

    :cond_16
    :goto_9
    move v4, v6

    :goto_a
    iput v4, v12, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->h:I

    iget-object v4, v8, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->h:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;

    check-cast v4, Lla/o;

    iget-object v5, v4, Lla/o;->e:Ljava/util/ArrayList;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gtz v7, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj5/g;

    iget-object v5, v5, Lj5/g;->g:Lj5/g$c;

    iget v4, v4, Lla/o;->f:I

    invoke-interface {v5, v4}, Lj5/g$c;->c(I)Lj5/h;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-boolean v4, v4, Lj5/h;->k:Z

    if-eqz v4, :cond_18

    const v4, 0x3ecccccd    # 0.4f

    goto :goto_c

    :cond_18
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_19
    :goto_b
    int-to-float v4, v6

    :goto_c
    iput v4, v12, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->i:F

    iget-object v4, v8, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->h:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;

    check-cast v4, Lla/o;

    iget-object v5, v4, Lla/o;->e:Ljava/util/ArrayList;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-gtz v10, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v10, v4, Lla/o;->m:Ljava/util/ArrayList;

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-gtz v10, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj5/g;

    invoke-virtual {v4, v5}, Lla/o;->d(Lj5/g;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v10, 0x4

    goto :goto_e

    :cond_1c
    :goto_d
    const/4 v10, -0x1

    :goto_e
    iput v10, v12, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->c:I

    iget v4, v12, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->j:I

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_1e

    and-int/2addr v4, v2

    if-eqz v4, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v12}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->b()Z

    move-result v4

    if-eqz v4, :cond_31

    :cond_1e
    :goto_f
    iput v1, v12, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->e:I

    iget v4, v12, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->j:I

    and-int/lit16 v4, v4, -0x208

    or-int/2addr v4, v3

    iput v4, v12, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->j:I

    iget-object v4, v8, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->h:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v4

    check-cast v14, Lla/o;

    move-object v4, v12

    check-cast v4, Lla/r;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "onBindViewHolder="

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v10, v6, [Ljava/lang/Object;

    iget-object v13, v14, Lla/o;->b:Ljava/lang/String;

    invoke-static {v13, v5, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v14, Lla/o;->e:Ljava/util/ArrayList;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1f

    goto/16 :goto_18

    :cond_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lt v1, v10, :cond_20

    const-string v0, "position is larger than the supported config\uff01"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_20
    iget-object v10, v14, Lla/o;->h:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v10}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->getDegree()I

    move-result v10

    iget-object v15, v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getRotation()F

    move-result v16

    int-to-float v10, v10

    cmpl-float v16, v16, v10

    if-eqz v16, :cond_21

    invoke-virtual {v15, v10}, Landroid/view/View;->setRotation(F)V

    :cond_21
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/g;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "onBindViewHolder: topConfigItem="

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v13, v5, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lj5/g;->g:Lj5/g$c;

    iget v10, v14, Lla/o;->f:I

    invoke-interface {v5, v10}, Lj5/g$c;->c(I)Lj5/h;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v7, "onBindViewHolder: topItemResource="

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v13, v7, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v5, :cond_22

    const-string/jumbo v0, "top item resource is null!"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_22
    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget v10, v5, Lj5/h;->f:I

    if-lez v10, :cond_23

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_23
    iget-object v7, v5, Lj5/h;->g:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_24

    invoke-virtual {v15, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_24
    :goto_10
    invoke-virtual {v15}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput-object v7, v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->a:Ljava/lang/String;

    iget v7, v1, Lj5/g;->c:I

    iput v7, v4, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->b:I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateView="

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v13, v3, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v14, Lla/o;->f:I

    iget-object v10, v1, Lj5/g;->g:Lj5/g$c;

    invoke-interface {v10, v3}, Lj5/g$c;->c(I)Lj5/h;

    move-result-object v3

    if-nez v3, :cond_25

    goto :goto_13

    :cond_25
    iget v10, v3, Lj5/h;->e:I

    const-class v9, LD2/M0;

    if-gtz v10, :cond_26

    invoke-virtual {v4, v3}, Lla/r;->g(Lj5/h;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-virtual {v0, v9}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v9, Lla/l;

    invoke-direct {v9, v1, v3}, Lla/l;-><init>(Lj5/g;Lj5/h;)V

    invoke-virtual {v0, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_11
    move-object v0, v15

    goto/16 :goto_15

    :cond_26
    invoke-virtual {v14, v1}, Lla/o;->d(Lj5/g;)Z

    move-result v17

    if-eqz v17, :cond_27

    const/16 v18, 0x4

    goto :goto_12

    :cond_27
    move/from16 v18, v6

    :goto_12
    sget-boolean v16, LZf/c;->k:Z

    sget-object v16, LZf/c$b;->a:LZf/c;

    invoke-virtual/range {v16 .. v16}, LZf/c;->D1()V

    iget-object v2, v14, Lla/o;->k:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v7, v10}, Landroid/util/SparseIntArray;->put(II)V

    iget v2, v14, Lla/o;->f:I

    const/16 v6, 0xa3

    if-ne v2, v6, :cond_28

    invoke-static {}, Le7/a;->d()Z

    move-result v2

    if-eqz v2, :cond_28

    :goto_13
    goto :goto_11

    :cond_28
    iget-object v2, v14, Lla/o;->h:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v14, Lla/o;->m:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_29
    move-object v0, v15

    move/from16 v6, v18

    goto :goto_14

    :cond_2a
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    invoke-virtual {v2, v9}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v6, Lla/m;

    invoke-direct {v6, v1, v10}, Lla/m;-><init>(Lj5/g;I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "enableAnim = "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v13, v0, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showJsonAnimation: holder = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v13, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v15

    move-object v15, v0

    check-cast v15, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    new-instance v13, Lla/j;

    iget v2, v1, Lj5/g;->c:I

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lla/j;-><init>(Lla/o;Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;Lj5/g;II)V

    invoke-virtual {v15, v13}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_15

    :cond_2b
    move-object v0, v15

    move/from16 v6, v18

    invoke-virtual {v14, v4, v3, v1, v6}, Lla/o;->i(Lla/r;Lj5/h;Lj5/g;I)V

    goto :goto_15

    :goto_14
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    invoke-virtual {v2, v9}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v9, LA6/R1;

    const/4 v13, 0x2

    invoke-direct {v9, v10, v13, v1}, LA6/R1;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v14, v4, v3, v1, v6}, Lla/o;->i(Lla/r;Lj5/h;Lj5/g;I)V

    :goto_15
    iget v2, v5, Lj5/h;->j:I

    const-class v3, LC2/c0;

    if-eqz v2, :cond_2c

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB6/n0;

    const/16 v3, 0xb

    invoke-direct {v2, v4, v3}, LB6/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_19

    :cond_2c
    const/4 v6, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xd8

    if-ne v7, v1, :cond_2d

    iget-boolean v2, v14, Lla/o;->j:Z

    if-nez v2, :cond_2d

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    const/4 v5, 0x1

    goto :goto_16

    :cond_2d
    iget-object v2, v14, Lla/o;->c:Lha/J;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v2

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v2}, LZ1/h;->j(F[Landroid/view/View;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v3}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, La4/a;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v14, v4}, La4/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    :goto_16
    if-eq v7, v1, :cond_2e

    const/16 v1, 0x10c

    if-ne v7, v1, :cond_2f

    :cond_2e
    const/4 v13, 0x2

    goto :goto_17

    :cond_2f
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_19

    :goto_17
    invoke-virtual {v0, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_19

    :cond_30
    :goto_18
    const-string/jumbo v0, "support config is null!"

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v13, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_31
    :goto_19
    iget-object v0, v12, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_32

    invoke-virtual {v8}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$g;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1a

    :cond_32
    instance-of v2, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$g;

    if-nez v2, :cond_33

    invoke-virtual {v8, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$g;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1a

    :cond_33
    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$g;

    :goto_1a
    sget-boolean v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->L:Z

    if-eqz v2, :cond_34

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "tryGetViewHolderForPositionByDeadline width:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",height:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v11, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_34
    iput-object v12, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$g;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    return-object v12
.end method

.method public final b(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$h;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->m:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$h;

    iget p0, p1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->j:I

    and-int/lit8 p0, p0, -0x21

    iput p0, p1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->j:I

    return-void
.end method
