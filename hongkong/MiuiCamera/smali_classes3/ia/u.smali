.class public final Lia/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lia/u$b;
    }
.end annotation


# instance fields
.field public a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lia/u$b;

.field public e:Lea/L;

.field public f:Lia/e;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Lja/a;

.field public k:Lcom/android/camera/data/data/c;

.field public l:LAl/l;


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lia/u;->f:Lia/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lia/u;->g:Z

    if-nez v1, :cond_2

    iget-boolean p0, p0, Lia/u;->h:Z

    if-nez p0, :cond_2

    iget-object p0, v0, Lia/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lia/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lia/u;->k:Lcom/android/camera/data/data/c;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lia/u;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lia/u;->k:Lcom/android/camera/data/data/c;

    invoke-virtual {v1, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lia/u;->c:Ljava/lang/String;

    iget-object p0, p0, Lia/u;->j:Lja/a;

    if-eqz p0, :cond_1

    iput-object p1, p0, Lja/a;->b:Ljava/lang/String;

    :cond_1
    const/4 p0, 0x0

    move p1, p0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p1, v1, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;->a:Lja/a;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {v2, v1, p1, v3, p0}, Lja/a;->a(Landroid/view/View;IZZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(ZZ)Z
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lia/u;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    const-string v3, "TopBarExpandManager"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string/jumbo v0, "unexpandViews: mTopBarExpandView is null"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_1

    const-string/jumbo v0, "unexpandViews: mTopBarExpandView is not visible"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_1
    iget-boolean v5, v0, Lia/u;->h:Z

    if-eqz v5, :cond_2

    const-string/jumbo v0, "unexpandViews: animating"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_2
    const-string/jumbo v5, "unexpandViews"

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v0, Lia/u;->f:Lia/e;

    iget-object v3, v7, Lia/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_3
    iget-object v3, v7, Lia/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v6, v4

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/ICancelableStyle;->cancel()V

    add-int/2addr v6, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_5
    const/4 v3, 0x0

    iput-object v3, v0, Lia/u;->k:Lcom/android/camera/data/data/c;

    if-nez p1, :cond_8

    iget-object v2, v0, Lia/u;->e:Lea/L;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lea/L;->a()V

    iget-object v2, v2, Lea/L;->a:Lea/N;

    iget-object v5, v2, Lea/N;->H:Lia/u;

    iget-object v5, v5, Lia/u;->d:Lia/u$b;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lia/u$b;->a:Landroid/view/View;

    goto :goto_1

    :cond_6
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li5/d;

    invoke-virtual {v2, v1, v4, v6, v5}, Lea/N;->W0(IZLi5/d;Landroid/view/View;)V

    :cond_7
    iget-object v2, v0, Lia/u;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, v0, Lia/u;->c:Ljava/lang/String;

    iput-object v3, v0, Lia/u;->d:Lia/u$b;

    iput-boolean v4, v0, Lia/u;->h:Z

    return v1

    :cond_8
    iget-object v3, v0, Lia/u;->d:Lia/u$b;

    if-nez v3, :cond_9

    return v4

    :cond_9
    iput-boolean v1, v0, Lia/u;->h:Z

    iget v11, v3, Lia/u$b;->b:I

    iget v12, v3, Lia/u$b;->c:I

    move v3, v4

    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_b

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    if-nez p2, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object v6, v0, Lia/u;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v5

    const/16 v6, 0xff

    move v15, v6

    :goto_3
    move v14, v5

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    move v15, v4

    goto :goto_3

    :goto_4
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v7 .. v17}, Lia/e;->a(Landroid/view/View;IIIIFFIIZ)Z

    add-int/2addr v3, v1

    goto :goto_2

    :cond_b
    new-instance v3, Lia/u$a;

    invoke-direct {v3, v0}, Lia/u$a;-><init>(Lia/u;)V

    iput-object v3, v7, Lia/a;->a:Lia/a$b;

    iget-object v0, v0, Lia/u;->l:LAl/l;

    sget-object v3, Lh0/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return v1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object v0, p0, Lia/u;->e:Lea/L;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget-object v3, p0, Lia/u;->c:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lia/u;->a()Z

    move-result v3

    const-string v4, "TopBarExpandManager"

    if-eqz v3, :cond_1

    const-string/jumbo p0, "topbar expand onclick itemAnimateRunning"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string/jumbo v3, "topbar expand onclick value="

    invoke-static {v3, p1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lia/u;->j:Lja/a;

    iput-object p1, v3, Lja/a;->b:Ljava/lang/String;

    iput-object p1, p0, Lia/u;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lia/u;->c(ZZ)Z

    iget p0, p0, Lia/u;->b:I

    const/16 v1, 0xa5

    iget-object v0, v0, Lea/L;->a:Lea/N;

    if-eq p0, v1, :cond_12

    const/16 v1, 0xab

    if-eq p0, v1, :cond_11

    const/16 v1, 0xc1

    if-eq p0, v1, :cond_10

    const/16 v1, 0xcc

    if-eq p0, v1, :cond_d

    const/16 v1, 0xe2

    if-eq p0, v1, :cond_c

    const/16 v1, 0xed

    if-eq p0, v1, :cond_b

    const/16 v1, 0xd40

    if-eq p0, v1, :cond_a

    const/16 v1, 0xad

    if-eq p0, v1, :cond_9

    const/16 v1, 0xae

    if-eq p0, v1, :cond_8

    const/16 v1, 0xd1

    if-eq p0, v1, :cond_7

    const/16 v1, 0xd2

    if-eq p0, v1, :cond_6

    const/16 v1, 0xd5

    if-eq p0, v1, :cond_3

    const/16 v1, 0xd6

    if-eq p0, v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v1, Ly2/H;

    invoke-virtual {p0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lcom/android/camera/module/W;

    invoke-direct {v1, v0, p1}, Lcom/android/camera/module/W;-><init>(Lea/N;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v1, Ly2/a0;

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/a0;

    iget v1, v0, Lea/N;->k:I

    invoke-virtual {p0, v1}, Ly2/a0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_5

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget v1, v0, Lea/N;->k:I

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/16 p0, 0xd5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v0, p0}, Lea/N;->a1([I)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/features/mode/capture/t0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/android/camera/features/mode/capture/t0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v1, Ly2/U;

    invoke-virtual {p0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LS9/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, LS9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_7
    invoke-static {}, LY6/Q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lea/q;

    invoke-direct {v1, v0, p1}, Lea/q;-><init>(Lea/N;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_8
    invoke-virtual {v0, p1}, Lea/N;->h2(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v0, p1}, Lea/N;->I2(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v2, LC2/k;

    invoke-virtual {p0, v2}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LG3/x;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LG3/x;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->flatMap(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LB2/K;

    const/16 v3, 0xe

    invoke-direct {v2, p1, v3}, LB2/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-virtual {v0, p0}, Lea/N;->a1([I)V

    return-void

    :cond_b
    invoke-virtual {v0, p1}, Lea/N;->S1(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v1, LC2/U0;

    invoke-virtual {p0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lea/A;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lea/A;-><init>(LV6/a;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v1, Ly2/Z;

    invoke-virtual {p0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/Z;

    if-eqz p1, :cond_f

    iget v1, v0, Lea/N;->k:I

    invoke-virtual {p0, v1}, Ly2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_1

    :cond_e
    iget v1, v0, Lea/N;->k:I

    invoke-virtual {p0, v1, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/16 p0, 0xd5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v0, p0}, Lea/N;->a1([I)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/features/mode/capture/H0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/android/camera/features/mode/capture/H0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    :goto_1
    return-void

    :cond_10
    invoke-virtual {v0, p1}, Lea/N;->s1(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v1, LC2/S;

    invoke-virtual {p0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lea/r;

    invoke-direct {v1, v0, p1}, Lea/r;-><init>(Lea/N;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_12
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v1, LC2/U;

    invoke-virtual {p0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LC8/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, LC8/b;-><init>(LV6/a;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_13
    :goto_2
    invoke-virtual {p0, v1, v2}, Lia/u;->c(ZZ)Z

    return-void
.end method
