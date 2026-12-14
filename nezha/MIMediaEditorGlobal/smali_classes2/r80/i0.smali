.class public final Lr80/i0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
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
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$initLayer$1"
    f = "LayerViewModel.kt"
    l = {
        0x17b,
        0x192,
        0x193,
        0x195
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Z

.field public f:Lr80/o;

.field public g:Lz80/a;

.field public h:Ljava/util/Iterator;

.field public i:I

.field public final synthetic j:Lr80/o;

.field public final synthetic k:Lz80/a;


# direct methods
.method public constructor <init>(Lr80/o;Lz80/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr80/o;",
            "Lz80/a;",
            "Lrs0/f<",
            "-",
            "Lr80/i0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr80/i0;->j:Lr80/o;

    iput-object p2, p0, Lr80/i0;->k:Lz80/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/i0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/i0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lr80/i0;

    iget-object v0, p0, Lr80/i0;->j:Lr80/o;

    iget-object p0, p0, Lr80/i0;->k:Lz80/a;

    invoke-direct {p1, v0, p0, p2}, Lr80/i0;-><init>(Lr80/o;Lz80/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lr80/i0;->i:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-string v7, "LayerViewModel"

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-boolean v2, v0, Lr80/i0;->e:Z

    iget-object v8, v0, Lr80/i0;->h:Ljava/util/Iterator;

    iget-object v9, v0, Lr80/i0;->g:Lz80/a;

    iget-object v10, v0, Lr80/i0;->f:Lr80/o;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lr80/i0;->j:Lr80/o;

    iget-object v2, v2, Lr80/o;->l:Lbw0/r1;

    new-instance v9, Lr80/i0$b;

    invoke-direct {v9, v2}, Lr80/i0$b;-><init>(Lbw0/r1;)V

    new-instance v2, Lr80/i0$a;

    invoke-direct {v2, v6, v8}, Lts0/j;-><init>(ILrs0/f;)V

    iput v5, v0, Lr80/i0;->i:I

    invoke-static {v9, v2, v0}, Lbw0/i;->i(Lbw0/g;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    iget-object v2, v0, Lr80/i0;->j:Lr80/o;

    iget-object v2, v2, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb90/w;

    iget-boolean v2, v2, Lb90/w;->f:Z

    iget-object v9, v0, Lr80/i0;->j:Lr80/o;

    iget-object v9, v9, Lr80/o;->l:Lbw0/r1;

    :cond_5
    invoke-virtual {v9}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lb90/w;

    sget-object v12, Lb90/k$b;->a:Lb90/k$b;

    const/16 v21, 0x0

    const/16 v22, 0x3fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v9, v0, Lr80/i0;->k:Lz80/a;

    iget-object v9, v9, Lz80/a;->a:Landroid/graphics/Bitmap;

    iget-object v10, v0, Lr80/i0;->j:Lr80/o;

    iget-object v11, v10, Lr80/o;->O:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_6

    invoke-static {v10}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v11

    iget-object v12, v10, Lr80/o;->f:Lrs0/i;

    new-instance v13, Lr80/h0;

    invoke-direct {v13, v9, v10, v8}, Lr80/h0;-><init>(Landroid/graphics/Bitmap;Lr80/o;Lrs0/f;)V

    invoke-static {v11, v12, v8, v13, v6}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_6
    invoke-virtual {v10}, Lr80/o;->C0()Lv80/b;

    move-result-object v8

    invoke-virtual {v8, v9}, Lv80/b;->a(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v9}, Lr80/o;->R0(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "init base bitmap: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "x"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lr80/i0;->k:Lz80/a;

    iget-object v8, v8, Lz80/a;->c:Ljava/util/List;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "init operation: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lr80/i0;->j:Lr80/o;

    iget-object v10, v8, Lr80/o;->q:Lbw0/r1;

    iget-object v11, v0, Lr80/i0;->k:Lz80/a;

    :cond_7
    invoke-virtual {v10}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_8

    iget-object v9, v11, Lz80/a;->d:Ljava/lang/String;

    :cond_8
    invoke-virtual {v10, v8, v9}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v0, Lr80/i0;->k:Lz80/a;

    iget-object v9, v8, Lz80/a;->c:Ljava/util/List;

    iget-object v10, v0, Lr80/i0;->j:Lr80/o;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v25, v8

    move v8, v2

    move-object/from16 v2, v25

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu80/a;

    instance-of v12, v11, Lu80/a$c;

    if-eqz v12, :cond_a

    check-cast v11, Lu80/a$c;

    iput-object v10, v0, Lr80/i0;->f:Lr80/o;

    iput-object v2, v0, Lr80/i0;->g:Lz80/a;

    iput-object v9, v0, Lr80/i0;->h:Ljava/util/Iterator;

    iput-boolean v8, v0, Lr80/i0;->e:Z

    iput v6, v0, Lr80/i0;->i:I

    invoke-virtual {v10, v11, v5, v0}, Lr80/o;->n0(Lu80/a$c;ZLts0/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object/from16 v25, v9

    move-object v9, v2

    move v2, v8

    move-object/from16 v8, v25

    :goto_3
    move-object/from16 v25, v8

    move v8, v2

    move-object v2, v9

    move-object/from16 v9, v25

    goto :goto_2

    :cond_a
    instance-of v12, v11, Lu80/a$e;

    if-nez v12, :cond_e

    instance-of v12, v11, Lu80/a$g;

    if-eqz v12, :cond_b

    goto :goto_4

    :cond_b
    instance-of v12, v11, Lu80/a$a;

    const-string v13, "Operation "

    if-eqz v12, :cond_d

    iget-object v12, v2, Lz80/a;->b:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_c

    check-cast v11, Lu80/a$a;

    iput-object v10, v0, Lr80/i0;->f:Lr80/o;

    iput-object v2, v0, Lr80/i0;->g:Lz80/a;

    iput-object v9, v0, Lr80/i0;->h:Ljava/util/Iterator;

    iput-boolean v8, v0, Lr80/i0;->e:Z

    iput v3, v0, Lr80/i0;->i:I

    invoke-virtual {v10, v12, v11, v5, v0}, Lr80/o;->l0(Landroid/graphics/Bitmap;Lu80/a$a;ZLts0/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_9

    goto :goto_5

    :cond_c
    iget-object v11, v11, Lu80/a;->c:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " not apply due to empty initBgBitmap"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    iget-object v11, v11, Lu80/a;->c:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " doesn\'t support ReInit"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    :goto_4
    invoke-virtual {v10}, Lr80/o;->z0()Lx80/d;

    move-result-object v12

    iput-object v10, v0, Lr80/i0;->f:Lr80/o;

    iput-object v2, v0, Lr80/i0;->g:Lz80/a;

    iput-object v9, v0, Lr80/i0;->h:Ljava/util/Iterator;

    iput-boolean v8, v0, Lr80/i0;->e:Z

    iput v4, v0, Lr80/i0;->i:I

    invoke-virtual {v12, v11, v0}, Lx80/d;->c(Lu80/a;Lts0/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_9

    :goto_5
    return-object v1

    :cond_f
    iget-object v1, v0, Lr80/i0;->j:Lr80/o;

    iget-object v1, v1, Lr80/o;->r:Lbw0/r1;

    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lr80/i0;->j:Lr80/o;

    iget-object v2, v1, Lr80/o;->r:Lbw0/r1;

    invoke-virtual {v2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lr80/o;->g0(Lr80/o;Ljava/lang/String;)V

    :cond_10
    iget-object v9, v0, Lr80/i0;->j:Lr80/o;

    iget-object v12, v9, Lr80/o;->l:Lbw0/r1;

    :cond_11
    invoke-virtual {v12}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lb90/w;

    sget-object v14, Lb90/k$a;->a:Lb90/k$a;

    iget-object v15, v13, Lb90/w;->i:Lb90/x;

    new-instance v2, Lw80/a$d;

    iget-object v3, v9, Lr80/o;->L:Landroid/graphics/Bitmap;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Lw80/a$d;-><init>(Landroid/graphics/Bitmap;J)V

    const/16 v23, 0x0

    const/16 v24, 0xfb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v24}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x2de

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v13 .. v24}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v8, :cond_12

    iget-object v0, v0, Lr80/i0;->j:Lr80/o;

    invoke-virtual {v0}, Lr80/o;->u0()V

    :cond_12
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
