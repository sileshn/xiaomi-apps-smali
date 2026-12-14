.class public final Lfa/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field public static final b:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field public static final c:Lmiuix/animation/utils/EaseManager$EaseStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v4, 0x3f2e147b    # 0.68f

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x64

    const v2, 0x3ea8f5c3    # 0.33f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "bezier(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lfa/D;->a:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v6, 0x3f2e147b    # 0.68f

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide/16 v2, 0xc8

    const v4, 0x3ea8f5c3    # 0.33f

    invoke-static/range {v2 .. v7}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lfa/D;->b:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v2, 0x12c

    invoke-static/range {v2 .. v7}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lfa/D;->c:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v2, 0x1f4

    invoke-static/range {v2 .. v7}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Landroid/widget/ImageView;FLCw/a;)V
    .locals 4

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v1, Lfa/D;->a:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-instance v2, LBo/p;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v3}, LBo/p;-><init>(Ljava/lang/Object;I)V

    new-array p2, v3, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v2, p2, v3

    invoke-virtual {v1, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p2, v1, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "animAlpha: targetAlpha = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "TopEditorHelper"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(ILjava/util/Optional;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0, p1}, Lfa/D;->c(ILjava/util/Optional;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li5/d;

    iget v3, v3, Li5/d;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, p0}, Lfa/D;->o(II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, LP5/e;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, LP5/e;-><init>(I)V

    new-instance v3, LF4/u;

    invoke-direct {v3, v1}, LF4/u;-><init>(LP5/e;)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "orElse(...)"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5/d;

    iget v2, v2, Li5/d;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, p0}, Lfa/D;->o(II)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {p1, v0}, Low/t;->i0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final c(ILjava/util/Optional;)Ljava/util/List;
    .locals 5

    const/16 v0, 0xa2

    if-ne p0, v0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->W()Z

    move-result v0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->R()Z

    move-result v1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/x;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/x;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ly2/x;->U()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, v2, Li5/d$a;->a:I

    const v3, 0x800003

    iput v3, v2, Li5/d$a;->b:I

    new-instance v3, Lea/o1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lea/o1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lea/p1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lea/p1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LC5/J;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LC5/J;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->d:Li5/d$b;

    new-instance v3, Lea/q1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lea/q1;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_1
    if-nez v0, :cond_2

    new-instance v2, Li5/d$a;

    invoke-direct {v2}, Li5/d$a;-><init>()V

    const/16 v3, 0xc5

    iput v3, v2, Li5/d$a;->a:I

    const/16 v3, 0x11

    iput v3, v2, Li5/d$a;->b:I

    new-instance v3, Lea/M2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Li5/d$a;->c:Li5/d$c;

    new-instance v3, Lcom/xiaomi/milive/mode/b;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/xiaomi/milive/mode/b;-><init>(I)V

    iput-object v3, v2, Li5/d$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v2, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_2
    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/n;->f0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lea/Q3;->G()Li5/d$a;

    move-result-object v0

    new-instance v1, Li5/d;

    invoke-direct {v1, v0}, Li5/d;-><init>(Li5/d$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lea/Q3;->H()Li5/d$a;

    move-result-object v0

    invoke-static {v0, p0}, LF3/f;->f(Li5/d$a;Ljava/util/ArrayList;)V

    :cond_3
    new-instance v0, LB3/B0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB3/B0;-><init>(I)V

    new-instance v1, LL4/c;

    invoke-direct {v1, v0}, LL4/c;-><init>(LB3/B0;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    return-object p0

    :cond_5
    :goto_0
    new-instance p0, LB3/o;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LB3/o;-><init>(I)V

    new-instance v0, LA8/i;

    invoke-direct {v0, p0}, LA8/i;-><init>(LB3/o;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "orElse(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final d(Landroid/view/View;LCw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LCw/a<",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0b0b98

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lfa/D;->a(Landroid/widget/ImageView;FLCw/a;)V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "TopEditorHelper"

    const-string v0, "hideFill"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Landroid/view/View;LCw/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LCw/a<",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0b0b99

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lfa/D;->a(Landroid/widget/ImageView;FLCw/a;)V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "TopEditorHelper"

    const-string v0, "hideStroke"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(ILjava/util/Optional;)Ljava/util/ArrayList;
    .locals 13

    const-string/jumbo v0, "moduleUIOpt"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lfa/D;->c(ILjava/util/Optional;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0xc5

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Li5/d;

    iget v5, v4, Li5/d;->c:I

    invoke-static {v5, p0}, Lfa/D;->o(II)Z

    move-result v5

    if-nez v5, :cond_1

    iget v4, v4, Li5/d;->c:I

    if-ne v4, v3, :cond_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "initConfigItem: topBarItems = "

    invoke-static {v0, v1}, LE4/o0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "TopEditorHelper"

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {}, LVf/c;->d()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, LR2/c;->W()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x2

    goto :goto_1

    :cond_3
    const/4 v6, 0x3

    :goto_1
    rsub-int/lit8 v7, v6, 0x6

    move v8, v2

    :goto_2
    const/16 v9, 0xd8

    if-ge v8, v4, :cond_6

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li5/d;

    iget v10, v10, Li5/d;->c:I

    if-ne v10, v3, :cond_5

    sub-int v8, v6, v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v2

    :goto_3
    if-ge v11, v8, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, -0x1

    move v8, v2

    :goto_5
    const/4 v10, -0x1

    if-ge v10, v4, :cond_9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li5/d;

    iget v10, v10, Li5/d;->c:I

    if-ne v10, v3, :cond_8

    sub-int/2addr v7, v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v2

    :goto_6
    if-ge v3, v7, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v6, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_7

    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_9
    :goto_7
    new-instance v1, LB3/m;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, LB3/m;-><init>(I)V

    new-instance v3, LR4/r;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LR4/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "orElse(...)"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, p0}, Lfa/D;->o(II)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    const-string p0, "initConfigItem: topMenuData = "

    invoke-static {p0, v1}, LE4/o0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Low/t;->i0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "top_edit_bar_tag"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final h(II)Z
    .locals 3

    new-instance v0, LDw/B;

    invoke-direct {v0}, LDw/B;-><init>()V

    invoke-static {p0, p1}, Lfa/D;->n(II)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-class v2, LB2/x0;

    invoke-virtual {v1, v2}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lfa/y;

    invoke-direct {v2, p0, p1, v0}, Lfa/y;-><init>(IILDw/B;)V

    new-instance p0, LB3/a0;

    const/16 p1, 0x8

    invoke-direct {p0, v2, p1}, LB3/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p0, v0, LDw/B;->a:Z

    return p0
.end method

.method public static final i(ILjava/util/ArrayList;)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0xc5

    if-eq p0, p1, :cond_0

    const/16 p1, 0xd8

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(I)Z
    .locals 4

    const/16 v0, 0xbe

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v0, Ly2/m;

    invoke-virtual {p0, v0}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/d0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LB3/d0;-><init>(I)V

    new-instance v2, LR4/h;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LR4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    return v1
.end method

.method public static final k()V
    .locals 4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-class v1, LB2/x0;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/l0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LG3/l0;-><init>(I)V

    new-instance v2, LH9/t;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, LH9/t;-><init>(ILCw/l;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/r0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB3/r0;-><init>(I)V

    new-instance v2, LB2/v;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, LB2/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/b1;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LG3/b1;-><init>(I)V

    new-instance v2, LB2/x;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, LB2/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/c1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LG3/c1;-><init>(I)V

    new-instance v2, LB2/z;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, LB2/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/N;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/u0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB3/u0;-><init>(I)V

    new-instance v2, LB3/v0;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, LB3/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/j0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LB3/j0;-><init>(I)V

    new-instance v2, LB3/k0;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, LB3/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/l0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LB3/l0;-><init>(I)V

    new-instance v2, LB3/m0;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, LB3/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/n0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LB3/n0;-><init>(I)V

    new-instance v2, LB3/o0;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, LB3/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/b0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lfa/A;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfa/A;-><init>(I)V

    new-instance v2, LB2/q;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, LB2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/c;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LB3/c;-><init>(I)V

    new-instance v2, LB3/p0;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, LB3/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static final l(Landroid/view/View;ZLCw/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "LCw/a<",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0b98

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    invoke-static {p0, v1, p2}, Lfa/D;->a(Landroid/widget/ImageView;FLCw/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {p2}, LCw/a;->invoke()Ljava/lang/Object;

    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "TopEditorHelper"

    const-string/jumbo p2, "showFill"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final m(Landroid/view/View;LCw/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LCw/a<",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0b99

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1, p1}, Lfa/D;->a(Landroid/widget/ImageView;FLCw/a;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "TopEditorHelper"

    const-string/jumbo v0, "showStroke"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final n(II)Z
    .locals 3

    new-instance v0, LDw/B;

    invoke-direct {v0}, LDw/B;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-class v2, LB2/x0;

    invoke-virtual {v1, v2}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lfa/B;

    invoke-direct {v2, p0, p1, v0}, Lfa/B;-><init>(IILDw/B;)V

    new-instance p0, LB2/G;

    const/16 p1, 0x14

    invoke-direct {p0, v2, p1}, LB2/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p0, v0, LDw/B;->a:Z

    return p0
.end method

.method public static final o(II)Z
    .locals 3

    const/16 v0, 0xb5

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc5

    if-eq p0, v0, :cond_1

    const/16 v0, 0xce

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    const/16 p1, 0xe0

    if-eq p0, p1, :cond_1

    const/16 p1, 0xea

    if-eq p0, p1, :cond_1

    const/16 p1, 0x10c

    if-eq p0, p1, :cond_1

    const/16 p1, 0x110

    if-eq p0, p1, :cond_1

    const/16 p1, 0xb30

    if-eq p0, p1, :cond_1

    return v2

    :cond_0
    const/16 p0, 0xa2

    if-eq p1, p0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public static final p(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, LDw/B;

    invoke-direct {v0}, LDw/B;-><init>()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-class v2, LB2/x0;

    invoke-virtual {v1, v2}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lfa/z;

    invoke-direct {v2, v0, p0, p1, p5}, Lfa/z;-><init>(LDw/B;IIZ)V

    new-instance p0, LA8/o0;

    const/16 p1, 0xd

    invoke-direct {p0, v2, p1}, LA8/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p0, v0, LDw/B;->a:Z

    if-eqz p0, :cond_0

    const-string/jumbo p0, "top_bar"

    invoke-static {p2, p3, p4, p0}, LPr/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo p0, "panel_menu"

    invoke-static {p2, p3, p4, p0}, LPr/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final q(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p2, p3}, Lfa/D;->h(II)Z

    move-result p2

    const-string p3, "click"

    if-eqz p2, :cond_0

    const-string/jumbo p2, "top_bar"

    invoke-static {p1, p0, p3, p2}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo p2, "panel_menu"

    invoke-static {p1, p0, p3, p2}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final r()V
    .locals 4

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/K0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LG3/K0;-><init>(I)V

    new-instance v2, LB3/F0;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, LB3/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/v;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB3/v;-><init>(I)V

    new-instance v2, LB3/w;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, LB3/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/b0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/x;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LB3/x;-><init>(I)V

    new-instance v2, LB3/y;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, LB3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/V;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LB3/V;-><init>(I)V

    new-instance v2, LB3/W;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, LB3/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LR4/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LR4/f;-><init>(I)V

    new-instance v2, LB3/Y;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, LB3/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/N;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/f0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB3/f0;-><init>(I)V

    new-instance v2, LH9/q;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, LH9/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/k;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LB3/k;-><init>(I)V

    new-instance v2, LB3/A0;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, LB3/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static final s(Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060bb6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static final t(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, LX/h;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f08019d

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/h$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f060bac

    invoke-static {v1}, Lm2/b;->a(I)I

    move-result v1

    invoke-static {}, Lm2/b;->f()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Ldz/d;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ldz/d;->f(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v1, Lm2/e;->c:Lm2/e;

    const v2, 0x7f06044b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lm2/e;->a(IZ)I

    move-result v1

    :cond_1
    instance-of v2, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public static final u(II)V
    .locals 2
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTopEditor"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->M1()V

    invoke-static {p0, p1}, Lfa/D;->h(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lfa/C;

    invoke-direct {v0, p1}, Lfa/C;-><init>(I)V

    new-instance p1, LB2/K;

    const/16 v1, 0x13

    invoke-direct {p1, v0, v1}, LB2/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
