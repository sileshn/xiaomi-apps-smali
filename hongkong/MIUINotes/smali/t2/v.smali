.class public final Lt2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/n;
.implements Loo/h;
.implements Luz/k;
.implements Loz/e;
.implements Lvc/b;
.implements Lek/c;
.implements Ltt/n;
.implements Lx1/d;
.implements Lx6/b;
.implements Lwq/a;
.implements Lx0/w;
.implements Lcom/miui/handwritecommon/api/callback/NoteDataLoadListener;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lt2/v;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/v;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lt2/v;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltv/h;Ltv/b;)V
    .locals 0

    sget-object p2, Ltv/d;->a:Ltv/d;

    sget-object p2, Ltv/e;->a:Ltv/e;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lt2/v;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Luz/g;

    invoke-virtual {p0}, Lw1/o;->B0()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public H(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Luz/g;

    invoke-virtual {p0, p1}, Lw1/b;->A0(Landroid/view/View;)V

    return-void
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 2

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lyg/g;

    iget-object v0, p0, Lyg/g;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz p1, :cond_4

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lj9/s;->G(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lt6/t5;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lyg/g;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lyg/g;->j:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    :cond_2
    :goto_0
    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/16 v1, 0x207

    invoke-virtual {p1, v1}, Lx0/s1;->g(I)Lp0/b;

    move-result-object p1

    iget p1, p1, Lp0/b;->d:I

    if-nez p1, :cond_3

    invoke-static {v0}, Lj9/s;->h(Landroid/content/Context;)I

    move-result p1

    :cond_3
    iget-object v0, p0, Lyg/g;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lyg/g;->j:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    return-object p2
.end method

.method public U(La50/d;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lxq/n;

    iget-object v2, p0, Lxq/n;->e:Lxq/k;

    iput-boolean v0, v2, Lxq/k;->J:Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-static {v0, v4}, Lt6/c8;->j(II)Llv/e;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    move-object v7, v4

    check-cast v7, Llv/c;

    iget-boolean v7, v7, Llv/c;->c:Z

    if-eqz v7, :cond_1

    move-object v7, v4

    check-cast v7, Llv/c;

    invoke-virtual {v7}, Llv/c;->a()I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lxq/p;

    if-eqz v7, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxq/p;

    goto :goto_3

    :cond_4
    move-object v3, v5

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lxq/p;->e()V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lxq/p;->f()V

    :cond_6
    invoke-virtual {v2}, Lxq/k;->n()V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-lez v3, :cond_8

    iget-object v3, v2, Lxq/k;->j:Lxq/f;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lxq/k;->l()V

    invoke-virtual {v2}, Lxq/k;->j()V

    invoke-virtual {v2}, Lxq/k;->i()V

    invoke-virtual {v2}, Lxq/k;->k()V

    goto :goto_4

    :cond_7
    const-string p0, "buttonContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_8
    :goto_4
    iget-object v3, v2, Lxq/k;->b:Lvq/x;

    iget-object v3, v3, Lvq/x;->v:Lcr/d;

    if-nez v3, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object v4, v2, Lxq/k;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcr/g;

    invoke-virtual {v8}, Lcr/g;->getPKTool()Lcr/d;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    move-object v5, v7

    :cond_b
    check-cast v5, Lcr/g;

    if-nez v5, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x5

    const-string v6, "onMenuOpened: active tool at index "

    const-string v7, "ArcElementLayout"

    if-ge v3, v5, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", not occluded"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " is occluded, moving to index 1"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcr/g;

    :goto_5
    if-ge v1, v3, :cond_e

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v4, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lxq/k;->f()V

    invoke-virtual {v2}, Lxq/k;->h()V

    invoke-virtual {v2}, Lxq/k;->g()V

    invoke-virtual {v2}, Lxq/k;->k()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Lxq/k;->o()V

    invoke-virtual {v2, v0}, Lxq/k;->r(Z)V

    :goto_6
    new-instance v2, Lxq/m;

    invoke-direct {v2, p1, p0, v1}, Lxq/m;-><init>(La50/d;Lxq/n;I)V

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 p1, 0x3f400000    # 0.75f

    const v4, 0x3ec7ae14    # 0.39f

    invoke-static {p1, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v0, [F

    invoke-virtual {v9, v3, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {p1, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v7, v0, [F

    invoke-virtual {v9, v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v7, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v10, 0x12c

    invoke-static {v10, v11}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v8, v0, [F

    invoke-virtual {v9, v7, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    invoke-static {p1, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    invoke-virtual {v9, p1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lec/c;

    const/16 v4, 0xb

    invoke-direct {p1, v4, v2, p0}, Lec/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p1, v1, v0

    invoke-virtual {v9, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lxq/r;->b:Lmiuix/animation/IStateStyle;

    if-nez p1, :cond_f

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lxq/r;->b:Lmiuix/animation/IStateStyle;

    :cond_f
    iget-object p0, p0, Lxq/r;->b:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_10

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_10
    return-void
.end method

.method public V(I)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x13ed

    const-string v2, "passwordController"

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lvj/t1;

    if-eq p1, v1, :cond_4

    const/16 v1, 0x13ee

    const/4 v3, 0x0

    if-eq p1, v1, :cond_1

    iget-object p0, p0, Lvj/t1;->N0:Lek/k;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object p1, p0, Lvj/t1;->N0:Lek/k;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lvj/t1;->v1:Ljava/util/Set;

    sget-object v0, Lsu/v;->a:Lsu/v;

    iput-object v0, p0, Lvj/t1;->v1:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvj/g4;->L(Ljava/util/Set;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object p0, p0, Lvj/t1;->N0:Lek/k;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Lek/k;->c(I)V

    return-void

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ld2/a;)V
    .locals 3

    const-string v0, "migration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    iget v0, p1, Ld2/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/TreeMap;

    iget p0, p1, Ld2/a;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Overriding migration "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ROOM"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Comparator;

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Ls7/f;

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lx6/c;

    iget-object p0, p0, Lx6/c;->a:Lx6/f;

    invoke-virtual {p0}, Lx6/f;->d()V

    return-void
.end method

.method public c(ILjava/io/Serializable;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d(I)V
    .locals 0

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    iput p1, p0, Lwf/l;->m2:I

    iget-object p0, p0, Lwf/l;->n2:Lah/h;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lah/h;->p()V

    return-void
.end method

.method public g(Lmiuix/appcompat/app/l;)V
    .locals 1

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Luz/g;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Landroid/view/ContextThemeWrapper;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lf/l;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p1, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const-string p0, "layout_inflater"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/LayoutInflater;

    return-void
.end method

.method public h(I)V
    .locals 1

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lvj/t1;

    iget-object p1, p0, Lvj/t1;->N0:Lek/k;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lsu/v;->a:Lsu/v;

    iput-object p1, p0, Lvj/t1;->v1:Ljava/util/Set;

    return-void

    :cond_0
    const-string p0, "passwordController"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public j(Landroid/view/View;)Z
    .locals 2

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lt2/k;

    iget-object p0, p0, Lt2/k;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    :cond_0
    return v0
.end method

.method public k()V
    .locals 1

    const-string p0, "ProfileInstaller"

    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDismiss()V
    .locals 3

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lug/o;

    iget-object v0, p0, Lug/o;->h:Lpo/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lho/i;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lug/o;->h:Lpo/c0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lpo/c0;->g(ZZ)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lug/c;->d:Lgn/e;

    iget-object v1, p0, Lug/o;->K:Lro/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v0, p0, Lug/o;->K:Lro/d;

    :cond_1
    return-void
.end method

.method public onLoadComplete(Z)V
    .locals 1

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lym/r;

    iget-object p1, p0, Lym/r;->S:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lym/r;->S:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    iget p0, p0, Lym/r;->d0:I

    invoke-interface {p1, p0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setBackgroundIndex(I)V

    return-void
.end method

.method public onStartLoad()V
    .locals 0

    return-void
.end method
