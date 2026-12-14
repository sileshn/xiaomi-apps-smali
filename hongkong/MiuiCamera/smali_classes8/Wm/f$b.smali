.class public final LWm/f$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWm/f;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$onDotSlideExpand$1"
    f = "Zoom2FeatureModel.kt"
    l = {
        0x18e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LWm/f;

.field public final synthetic c:LXm/c;


# direct methods
.method public constructor <init>(LWm/f;LXm/c;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWm/f;",
            "LXm/c;",
            "Lrw/d<",
            "-",
            "LWm/f$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LWm/f$b;->b:LWm/f;

    iput-object p2, p0, LWm/f$b;->c:LXm/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, LWm/f$b;

    iget-object v0, p0, LWm/f$b;->b:LWm/f;

    iget-object p0, p0, LWm/f$b;->c:LXm/c;

    invoke-direct {p1, v0, p0, p2}, LWm/f$b;-><init>(LWm/f;LXm/c;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LWm/f$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LWm/f$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LWm/f$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LWm/f$b;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LWm/f$b;->b:LWm/f;

    iget-object v4, v2, LWm/f;->h:LYm/i;

    iget-object v5, v4, LYm/i;->c:LZx/n0;

    invoke-virtual {v5}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LXm/c;

    invoke-virtual {v4}, LYm/i;->g()LZm/c;

    move-result-object v4

    invoke-virtual {v4}, LZm/c;->l()Z

    move-result v4

    const/16 v6, 0xa

    if-nez v4, :cond_2

    iget-object v4, v5, LXm/c;->s:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget v4, v5, LXm/c;->d:F

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v5, LXm/c;->s:Ljava/util/List;

    invoke-static {v8, v6}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget v10, v5, LXm/c;->e:F

    invoke-static {v9, v4, v10}, LJw/g;->e1(FFF)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, Low/t;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-static {v4}, Low/t;->u0(Ljava/util/Collection;)[F

    move-result-object v4

    invoke-static {v4}, Low/k;->b0([F)Ljava/util/List;

    move-result-object v11

    iget-object v4, v2, LWm/f;->h:LYm/i;

    iget-object v5, v4, LYm/i;->c:LZx/n0;

    invoke-virtual {v5}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LXm/c;

    invoke-virtual {v4}, LYm/i;->g()LZm/c;

    move-result-object v7

    invoke-virtual {v7}, LZm/c;->l()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v5, v5, LXm/c;->a:Ljava/util/List;

    invoke-static {v5}, Low/t;->u0(Ljava/util/Collection;)[F

    move-result-object v5

    goto :goto_3

    :cond_4
    iget v7, v5, LXm/c;->d:F

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v5, LXm/c;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    cmpg-float v13, v7, v12

    if-gtz v13, :cond_5

    iget v13, v5, LXm/c;->e:F

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_5

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v8}, Low/t;->u0(Ljava/util/Collection;)[F

    move-result-object v5

    :goto_3
    invoke-static {v5}, Low/k;->b0([F)Ljava/util/List;

    move-result-object v12

    iget-object v5, v0, LWm/f$b;->c:LXm/c;

    invoke-virtual {v4}, LYm/i;->g()LZm/c;

    move-result-object v7

    invoke-virtual {v7}, LZm/c;->l()Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v7, 0x0

    :goto_4
    move v15, v7

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, LYm/i;->g()LZm/c;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v7

    invoke-virtual {v7}, LC6/f;->G()Z

    move-result v7

    goto :goto_4

    :goto_5
    invoke-virtual {v4}, LYm/i;->g()LZm/c;

    move-result-object v7

    invoke-virtual {v7}, LZm/c;->l()Z

    move-result v16

    invoke-virtual {v4}, LYm/i;->g()LZm/c;

    move-result-object v7

    invoke-virtual {v7}, LZm/c;->l()Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Low/v;->a:Low/v;

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, LYm/i;->g()LZm/c;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v7

    invoke-virtual {v7}, LC6/f;->u()I

    move-result v8

    invoke-virtual {v7, v8}, LC6/f;->M(I)Ls9/d;

    move-result-object v7

    invoke-static {v7}, Ls9/e;->j0(Ls9/d;)[Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ls9/e;->i0(Ls9/d;)[Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v8, v7}, [[Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Integer;

    invoke-static {v7}, Low/k;->d0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, LYm/i;->g()LZm/c;

    move-result-object v6

    invoke-virtual {v6}, LZm/c;->l()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_b

    :cond_a
    :goto_8
    move-object v14, v7

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v4}, LYm/i;->g()LZm/c;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v6

    sget-object v8, LVf/b$b;->a:LVf/b;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v8, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y3()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v6}, LC6/f;->j()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v6}, LC6/f;->e()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LVf/b;->X1()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v6}, LC6/f;->q()I

    move-result v10

    if-ltz v10, :cond_d

    invoke-virtual {v6}, LC6/f;->q()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v8}, LVf/b;->O1()V

    const-class v6, LIm/c;

    invoke-static {v6}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v6

    check-cast v6, LIm/c;

    invoke-virtual {v6}, Ln7/a;->d()Lp7/A;

    move-result-object v6

    check-cast v6, LJm/c;

    iget-object v6, v6, LJm/c;->c:Landroid/util/SparseArray;

    if-nez v6, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_f

    goto :goto_8

    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    float-to-int v14, v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance v7, Lnw/j;

    invoke-direct {v7, v8, v9}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :goto_a
    invoke-virtual {v4}, LYm/i;->g()LZm/c;

    move-result-object v4

    invoke-virtual {v4}, LZm/c;->f()Lan/c;

    move-result-object v4

    invoke-interface {v4}, Lan/c;->b()Z

    move-result v18

    new-instance v7, LFm/c;

    iget v8, v5, LXm/c;->c:F

    iget v9, v5, LXm/c;->d:F

    iget v10, v5, LXm/c;->e:F

    iget-boolean v4, v5, LXm/c;->f:Z

    move/from16 v17, v4

    invoke-direct/range {v7 .. v18}, LFm/c;-><init>(FFFLjava/util/List;Ljava/util/List;Ljava/util/List;Lnw/j;ZZZZ)V

    new-instance v4, LXm/b$a;

    iget v5, v5, LXm/c;->b:I

    invoke-direct {v4, v5, v7}, LXm/b$a;-><init>(ILFm/c;)V

    iput v3, v0, LWm/f$b;->a:I

    invoke-virtual {v2, v4, v0}, Lri/e;->e(Lri/d;Lrw/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_11
    :goto_b
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method
