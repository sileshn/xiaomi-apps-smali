.class public final synthetic Ld40/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Ld40/m1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Ld40/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/k1;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Ld40/k1;->b:Ld40/m1;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ld40/k1;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Ld40/k1;->b:Ld40/m1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lyi/e;->a:Ljava/util/LinkedHashMap;

    const-string v1, "loadType"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyi/e;->a(Ljava/lang/String;)Lcom/miui/mediaeditor/photo/core/NavigatorData;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {p0}, Ld40/m1;->T0()Lla0/l;

    move-result-object v4

    iget-object v4, v4, Lla0/l;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget v7, v6, Lcom/miui/mediaeditor/photo/core/NavigatorData;->b:I

    iget-object v6, v6, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    iget v8, v2, Lcom/miui/mediaeditor/photo/core/NavigatorData;->b:I

    if-eq v7, v8, :cond_5

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    iget-object v7, v2, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_5
    move-object v3, v5

    :cond_6
    check-cast v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    if-eqz v3, :cond_11

    iget-object v4, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/core/NavigatorData;->e:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    new-instance v5, Lcom/miui/mediaeditor/photo/core/NavigatorData$b;

    invoke-direct {v5}, Lcom/miui/mediaeditor/photo/core/NavigatorData$b;-><init>()V

    iget v6, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->a:I

    iput v6, v5, Lcom/miui/mediaeditor/photo/core/NavigatorData$b;->a:I

    iget v6, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->b:I

    iput v6, v5, Lcom/miui/mediaeditor/photo/core/NavigatorData$b;->c:I

    iput-object v4, v5, Lcom/miui/mediaeditor/photo/core/NavigatorData$b;->d:Ljava/lang/String;

    iget v6, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->g:I

    iput v6, v5, Lcom/miui/mediaeditor/photo/core/NavigatorData$b;->g:I

    iget v6, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->k:I

    iput v6, v5, Lcom/miui/mediaeditor/photo/core/NavigatorData$b;->j:I

    iget-object v6, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->l:Ldx/b;

    iput-object v6, v5, Lcom/miui/mediaeditor/photo/core/NavigatorData$b;->k:Ldx/b;

    iget-object v6, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->d:Ljava/lang/String;

    iput-object v6, v5, Lcom/miui/mediaeditor/photo/core/NavigatorData$b;->e:Ljava/lang/String;

    iput-object v2, v5, Lcom/miui/mediaeditor/photo/core/NavigatorData$b;->f:Ljava/lang/String;

    iget-object v2, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->h:Ltv/d;

    iput-object v2, v5, Lcom/miui/mediaeditor/photo/core/NavigatorData$b;->h:Ltv/d;

    iget v2, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->j:I

    iput v2, v5, Lcom/miui/mediaeditor/photo/core/NavigatorData$b;->b:I

    iget-boolean v2, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->n:Z

    iput-boolean v2, v5, Lcom/miui/mediaeditor/photo/core/NavigatorData$b;->l:Z

    iget-boolean v2, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->i:Z

    iput-boolean v2, v5, Lcom/miui/mediaeditor/photo/core/NavigatorData$b;->i:Z

    new-instance v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    invoke-direct {v3, v5}, Lcom/miui/mediaeditor/photo/core/NavigatorData;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData$b;)V

    :goto_2
    iget-object v2, v3, Lcom/miui/mediaeditor/photo/core/NavigatorData;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mergeData: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "PhotoMainFuncFragment"

    invoke-static {v6, v5}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eqz v2, :cond_b

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, p0, Ld40/m1;->d0:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ld40/m1;->T0()Lla0/l;

    move-result-object v4

    iget-object v4, v4, Lla0/l;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v5

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object v8, v8, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    invoke-static {v8, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    move v7, v6

    :goto_4
    if-eq v7, v6, :cond_e

    invoke-virtual {p0}, Ld40/m1;->T0()Lla0/l;

    move-result-object v2

    invoke-virtual {v2}, Lla0/l;->d0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string v4, "routePath"

    invoke-static {v2, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ldd0/f;->a:Ljava/util/Set;

    const-class v4, Lf90/h;

    invoke-static {v4}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf90/h;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {p0, v4, v2}, Ld40/m1;->Y0(Ly60/a;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Ld40/m1;->S0()Lr80/o;

    move-result-object v2

    new-instance v6, Lb90/r;

    new-instance v8, Lu80/a$e;

    iget-object v4, v4, Ly60/a;->f:Lw60/k;

    iget-object v4, v4, Lw60/k;->a:Ljava/lang/String;

    invoke-direct {v8, v4}, Lu80/a$e;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v8}, Lb90/r;-><init>(Lu80/a$e;)V

    invoke-virtual {v2, v6}, Lr80/o;->Q0(Lb90/t;)V

    :cond_a
    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v2

    check-cast v2, Ld40/j2;

    iget-object v2, v2, Ld40/j2;->e:Landroidx/lifecycle/s0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p0}, Ld40/m1;->T0()Lla0/l;

    move-result-object v2

    invoke-virtual {v2}, Lla0/l;->d0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v5

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object v8, v8, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    invoke-static {v8, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_6

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    move v7, v6

    :goto_6
    if-eq v7, v6, :cond_e

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v2

    check-cast v2, Ld40/j2;

    iget-object v2, v2, Ld40/j2;->e:Landroidx/lifecycle/s0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_e
    :goto_7
    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v2

    check-cast v2, Ld40/j2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ld40/j2;->j:Lwh/d;

    invoke-virtual {v2, v3}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v3, "preserved_load_type"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_f
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Ld40/m0;

    invoke-direct {v1, p0, v5}, Ld40/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_11
    :goto_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
