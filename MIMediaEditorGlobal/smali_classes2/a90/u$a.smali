.class public final La90/u$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La90/u;->e(Lz80/a;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.layer.LayerManager$init$1"
    f = "LayerManager.kt"
    l = {
        0x88,
        0x95,
        0x99,
        0x9c,
        0xb2,
        0xb4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/util/List;

.field public g:Lc90/i;

.field public h:I

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic j:La90/u;

.field public final synthetic k:Landroid/graphics/Bitmap;

.field public final synthetic l:Lz80/a;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;La90/u;Landroid/graphics/Bitmap;Lz80/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "La90/u;",
            "Landroid/graphics/Bitmap;",
            "Lz80/a;",
            "Lrs0/f<",
            "-",
            "La90/u$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La90/u$a;->i:Landroid/os/Bundle;

    iput-object p2, p0, La90/u$a;->j:La90/u;

    iput-object p3, p0, La90/u$a;->k:Landroid/graphics/Bitmap;

    iput-object p4, p0, La90/u$a;->l:Lz80/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, La90/u$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, La90/u$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, La90/u$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, La90/u$a;

    iget-object v3, p0, La90/u$a;->k:Landroid/graphics/Bitmap;

    iget-object v4, p0, La90/u$a;->l:Lz80/a;

    iget-object v1, p0, La90/u$a;->i:Landroid/os/Bundle;

    iget-object v2, p0, La90/u$a;->j:La90/u;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La90/u$a;-><init>(Landroid/os/Bundle;La90/u;Landroid/graphics/Bitmap;Lz80/a;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, La90/u$a;->j:La90/u;

    iget-object v2, v1, La90/u;->b:Lc90/t;

    iget-object v3, v1, La90/u;->a:Lr80/o;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v0, La90/u$a;->h:I

    const/4 v6, 0x3

    const-string v7, "LayerManager"

    iget-object v8, v0, La90/u$a;->i:Landroid/os/Bundle;

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v2, v0, La90/u$a;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto/16 :goto_8

    :pswitch_2
    iget-object v5, v0, La90/u$a;->g:Lc90/i;

    iget-object v6, v0, La90/u$a;->f:Ljava/util/List;

    iget-object v7, v0, La90/u$a;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, v0, La90/u$a;->f:Ljava/util/List;

    iget-object v6, v0, La90/u$a;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v10, v6

    move-object/from16 v6, p1

    goto/16 :goto_1

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v5, v0, La90/u$a;->k:Landroid/graphics/Bitmap;

    const/4 v10, 0x1

    if-eqz v8, :cond_f

    iget-object v11, v3, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v11}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb90/w;

    iget-object v11, v11, Lb90/w;->a:Lb90/k;

    sget-object v12, Lb90/k$a;->a:Lb90/k$a;

    invoke-static {v11, v12}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-boolean v11, v1, La90/u;->f:Z

    if-nez v11, :cond_13

    iput-boolean v10, v1, La90/u;->f:Z

    const-string v10, "recreate view"

    invoke-static {v7, v10}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lc90/t;->setDisplayBitmap(Landroid/graphics/Bitmap;)V

    iget-object v5, v3, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v5}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb90/w;

    iget-object v5, v5, Lb90/w;->i:Lb90/x;

    iget-object v5, v5, Lb90/x;->c:Lw80/a;

    instance-of v10, v5, Lw80/a$d;

    if-eqz v10, :cond_1

    check-cast v5, Lw80/a$d;

    iget-object v5, v5, Lw80/a$d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v5}, Lc90/t;->setDisplayBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    const/4 v5, 0x2

    iput v5, v0, La90/u$a;->h:I

    invoke-static {v2, v0}, Luy/b;->e(Landroid/view/View;Lts0/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lr80/o;->B0()Ls80/c;

    move-result-object v5

    invoke-virtual {v5}, Ls80/c;->a()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Lr80/o;->v0()Ljava/util/List;

    move-result-object v10

    iput-object v5, v0, La90/u$a;->e:Ljava/lang/Object;

    iput-object v10, v0, La90/u$a;->f:Ljava/util/List;

    iput v6, v0, La90/u$a;->h:I

    invoke-static {v1, v0}, La90/u;->a(La90/u;Lts0/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object/from16 v26, v10

    move-object v10, v5

    move-object/from16 v5, v26

    :goto_1
    check-cast v6, Lc90/i;

    const-string v11, "after layout view"

    invoke-static {v7, v11}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lc90/i;->a:Landroid/graphics/RectF;

    iput-object v10, v0, La90/u$a;->e:Ljava/lang/Object;

    iput-object v5, v0, La90/u$a;->f:Ljava/util/List;

    iput-object v6, v0, La90/u$a;->g:Lc90/i;

    const/4 v11, 0x4

    iput v11, v0, La90/u$a;->h:I

    invoke-virtual {v3, v7, v0}, Lr80/o;->L0(Landroid/graphics/RectF;Lts0/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v10

    :goto_2
    invoke-virtual {v3}, Lr80/o;->k0()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La90/k;

    if-eqz v10, :cond_5

    new-instance v11, Lns0/s;

    invoke-interface {v10}, La90/k;->c0()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-interface {v10}, La90/k;->v()Landroid/graphics/Matrix;

    move-result-object v13

    invoke-interface {v10}, La90/k;->N()Landroid/graphics/RectF;

    move-result-object v10

    invoke-direct {v11, v12, v13, v10}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v11, Lns0/s;

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    invoke-direct {v11, v10, v12, v13}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v10, v11, Lns0/s;->a:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Matrix;

    iget-object v12, v11, Lns0/s;->b:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Matrix;

    iget-object v11, v11, Lns0/s;->c:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/RectF;

    invoke-virtual {v3, v5}, Lr80/o;->X0(Lc90/i;)V

    invoke-virtual {v2, v10, v12, v11}, Lc90/t;->w(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lr80/o;->l:Lbw0/r1;

    :goto_4
    invoke-virtual {v5}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lb90/w;

    iget-object v15, v14, Lb90/w;->i:Lb90/x;

    new-instance v9, Lb90/u;

    invoke-direct {v9, v10}, Lb90/u;-><init>(Landroid/graphics/Matrix;)V

    move-object/from16 p1, v6

    new-instance v6, Lb90/u;

    invoke-direct {v6, v12}, Lb90/u;-><init>(Landroid/graphics/Matrix;)V

    move-object/from16 v21, v6

    new-instance v6, Lb90/b;

    invoke-direct {v6, v11}, Lb90/b;-><init>(Landroid/graphics/RectF;)V

    const/16 v23, 0x0

    const/16 v24, 0x8f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v6

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v24}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x2ff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v25}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v6

    invoke-virtual {v5, v13, v6}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La90/b;

    invoke-virtual {v6, v2}, La90/b;->r(Lc90/t;)V

    goto :goto_5

    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La90/b;

    instance-of v7, v6, La90/q1;

    if-eqz v7, :cond_8

    move-object v7, v6

    check-cast v7, La90/q1;

    invoke-virtual {v1, v7, v8}, La90/u;->f(La90/q1;Landroid/os/Bundle;)Lc90/o;

    :cond_8
    iget-object v7, v3, Lr80/o;->r:Lbw0/r1;

    invoke-virtual {v7}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, La90/b;->i()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-boolean v7, v6, La90/b;->f:Z

    if-nez v7, :cond_7

    invoke-virtual {v6, v2}, La90/b;->q(Lc90/t;)V

    goto :goto_6

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, La90/q1;

    if-eqz v6, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La90/q1;

    invoke-virtual {v3}, La90/q1;->z()Lc90/o;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v2, v0, La90/u$a;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, La90/u$a;->f:Ljava/util/List;

    iput-object v6, v0, La90/u$a;->g:Lc90/i;

    const/4 v7, 0x5

    iput v7, v0, La90/u$a;->h:I

    invoke-virtual {v3, v5, v0}, La90/q1;->B(Lc90/o;Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    iput-object v6, v0, La90/u$a;->e:Ljava/lang/Object;

    iput-object v6, v0, La90/u$a;->f:Ljava/util/List;

    iput-object v6, v0, La90/u$a;->g:Lc90/i;

    const/4 v2, 0x6

    iput v2, v0, La90/u$a;->h:I

    invoke-static {v1, v0}, La90/u;->c(La90/u;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    goto :goto_a

    :cond_e
    move-object/from16 v6, p1

    goto/16 :goto_4

    :cond_f
    :goto_9
    if-nez v8, :cond_10

    iget-object v8, v3, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v8}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb90/w;

    iget-boolean v8, v8, Lb90/w;->f:Z

    if-nez v8, :cond_11

    :cond_10
    invoke-virtual {v2, v5}, Lc90/t;->setDisplayBitmap(Landroid/graphics/Bitmap;)V

    :cond_11
    iput v10, v0, La90/u$a;->h:I

    invoke-static {v1, v0}, La90/u;->c(La90/u;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    :goto_a
    return-object v4

    :cond_12
    :goto_b
    invoke-virtual {v2}, Lc90/t;->getDisplayInitState()Lbw0/q1;

    move-result-object v1

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "displayInitInfo: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v2, Lr80/i0;

    iget-object v0, v0, La90/u$a;->l:Lz80/a;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lr80/i0;-><init>(Lr80/o;Lz80/a;Lrs0/f;)V

    invoke-static {v1, v4, v4, v2, v6}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_13
    :goto_c
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
