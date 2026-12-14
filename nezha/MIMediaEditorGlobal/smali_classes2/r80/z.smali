.class public final Lr80/z;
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
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$doRender$2"
    f = "LayerViewModel.kt"
    l = {
        0x74a,
        0x574,
        0x588,
        0x58c,
        0x59e,
        0x5ad
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Liw0/a;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lr80/o;

.field public final synthetic j:La90/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La90/b<",
            "*+",
            "La90/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La90/b;Lr80/o;Lrs0/f;)V
    .locals 0

    iput-object p2, p0, Lr80/z;->i:Lr80/o;

    iput-object p1, p0, Lr80/z;->j:La90/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/z;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/z;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/z;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lr80/z;

    iget-object v0, p0, Lr80/z;->i:Lr80/o;

    iget-object p0, p0, Lr80/z;->j:La90/b;

    invoke-direct {p1, p0, v0, p2}, Lr80/z;-><init>(La90/b;Lr80/o;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "start render bitmap, targetLayer: "

    const-string v2, "Layer: "

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v0, Lr80/z;->h:I

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v0, Lr80/z;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v0, Lr80/z;->f:Ljava/lang/Object;

    check-cast v2, Lr80/o;

    iget-object v4, v0, Lr80/z;->e:Liw0/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :pswitch_1
    iget-object v1, v0, Lr80/z;->g:Ljava/lang/Object;

    check-cast v1, Ldt0/c0;

    iget-object v2, v0, Lr80/z;->f:Ljava/lang/Object;

    check-cast v2, Lr80/o;

    iget-object v4, v0, Lr80/z;->e:Liw0/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Lns0/o;

    iget-object v6, v6, Lns0/o;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :pswitch_2
    iget-object v4, v0, Lr80/z;->e:Liw0/a;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, v0, Lr80/z;->f:Ljava/lang/Object;

    check-cast v1, Lr80/o;

    iget-object v4, v0, Lr80/z;->e:Liw0/a;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lns0/o;

    iget-object v0, v0, Lns0/o;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_8

    :pswitch_4
    iget-object v4, v0, Lr80/z;->g:Ljava/lang/Object;

    check-cast v4, Lr80/o;

    iget-object v6, v0, Lr80/z;->f:Ljava/lang/Object;

    check-cast v6, La90/b;

    iget-object v7, v0, Lr80/z;->e:Liw0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move-object v7, v6

    move-object/from16 v6, v20

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lr80/z;->i:Lr80/o;

    iget-object v6, v4, Lr80/o;->T:Liw0/d;

    iget-object v7, v0, Lr80/z;->j:La90/b;

    iput-object v6, v0, Lr80/z;->e:Liw0/a;

    iput-object v7, v0, Lr80/z;->f:Ljava/lang/Object;

    iput-object v4, v0, Lr80/z;->g:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v0, Lr80/z;->h:I

    invoke-virtual {v6, v0}, Liw0/d;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    :goto_0
    :try_start_4
    instance-of v8, v7, La90/e;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v9, "unknown state, baseImage is null"

    const-string v10, "LayerViewModel"

    if-nez v8, :cond_e

    :try_start_5
    instance-of v8, v7, La90/f;

    if-eqz v8, :cond_1

    goto/16 :goto_5

    :cond_1
    instance-of v1, v7, La90/h;

    if-eqz v1, :cond_2

    iput-object v6, v0, Lr80/z;->e:Liw0/a;

    iput-object v5, v0, Lr80/z;->f:Ljava/lang/Object;

    iput-object v5, v0, Lr80/z;->g:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lr80/z;->h:I

    invoke-static {v4, v0}, Lr80/o;->e0(Lr80/o;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v4, v6

    goto/16 :goto_a

    :cond_2
    instance-of v1, v7, La90/q1;

    if-eqz v1, :cond_3

    check-cast v7, La90/q1;

    iget-object v1, v7, La90/q1;->L:Ljava/lang/String;

    iput-object v6, v0, Lr80/z;->e:Liw0/a;

    iput-object v5, v0, Lr80/z;->f:Ljava/lang/Object;

    iput-object v5, v0, Lr80/z;->g:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lr80/z;->h:I

    invoke-static {v4, v1, v0}, Lr80/o;->f0(Lr80/o;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    goto/16 :goto_7

    :cond_3
    instance-of v1, v7, La90/n1;

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Lr80/o;->B0()Ls80/c;

    move-result-object v1

    iget-object v1, v1, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {v1}, Ls80/c$a;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La90/b;

    instance-of v2, v1, La90/n1;

    if-eqz v2, :cond_4

    check-cast v1, La90/n1;

    invoke-virtual {v4}, Lr80/o;->x0()Lt80/b;

    move-result-object v2

    invoke-static {v1, v2}, Lua/w0;->b(La90/n1;Lt80/b;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v4, v1}, Lr80/o;->R0(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    iget-object v1, v4, Lr80/o;->O:Landroid/graphics/Bitmap;

    :goto_1
    if-nez v1, :cond_5

    invoke-static {v10, v9}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    new-instance v2, Ldt0/c0;

    invoke-direct {v2}, Ldt0/c0;-><init>()V

    iget-object v7, v4, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v7}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb90/w;

    iget-object v7, v7, Lb90/w;->i:Lb90/x;

    iget-object v7, v7, Lb90/x;->c:Lw80/a;

    iput-object v7, v2, Ldt0/c0;->a:Ljava/lang/Object;

    iput-object v6, v0, Lr80/z;->e:Liw0/a;

    iput-object v4, v0, Lr80/z;->f:Ljava/lang/Object;

    iput-object v2, v0, Lr80/z;->g:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lr80/z;->h:I

    invoke-static {v4, v1, v0}, Lr80/o;->h0(Lr80/o;Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v1, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object/from16 v20, v6

    move-object v6, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, v20

    :goto_2
    :try_start_6
    instance-of v7, v6, Lns0/o$a;

    if-nez v7, :cond_7

    move-object v7, v6

    check-cast v7, Landroid/graphics/Bitmap;

    new-instance v8, Lw80/a$d;

    invoke-direct {v8, v7}, Lw80/a$d;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v8, v1, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_7
    invoke-static {v6}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v7, Lw80/a$a;

    invoke-direct {v7, v6}, Lw80/a$a;-><init>(Ljava/lang/Throwable;)V

    iput-object v7, v1, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_8
    iget-object v6, v2, Lr80/o;->l:Lbw0/r1;

    :cond_9
    invoke-virtual {v6}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lb90/w;

    iget-object v9, v8, Lb90/w;->i:Lb90/x;

    iget-object v10, v1, Ldt0/c0;->a:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, Lw80/a;

    const/16 v17, 0x0

    const/16 v18, 0xfb

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x2ff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v19}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v2}, Lr80/o;->B0()Ls80/c;

    move-result-object v1

    iget-object v1, v1, Ls80/c;->a:Ls80/c$a;

    invoke-virtual {v1}, Ls80/c$a;->a()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, La90/q1;

    if-eqz v8, :cond_a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La90/q1;

    iget-object v6, v6, La90/q1;->L:Ljava/lang/String;

    iput-object v4, v0, Lr80/z;->e:Liw0/a;

    iput-object v2, v0, Lr80/z;->f:Ljava/lang/Object;

    iput-object v1, v0, Lr80/z;->g:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v0, Lr80/z;->h:I

    invoke-static {v2, v6, v0}, Lr80/o;->f0(Lr80/o;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v6, v3, :cond_c

    goto/16 :goto_7

    :cond_d
    :try_start_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v7}, La90/b;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not support add Operation"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_5
    invoke-virtual {v7}, La90/b;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lr80/o;->O:Landroid/graphics/Bitmap;

    if-nez v1, :cond_10

    invoke-static {v10, v9}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_6
    move-object v4, v6

    goto/16 :goto_9

    :cond_10
    iget-object v2, v4, Lr80/o;->l:Lbw0/r1;

    :cond_11
    invoke-virtual {v2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lb90/w;

    iget-object v9, v8, Lb90/w;->i:Lb90/x;

    sget-object v12, Lw80/a$c;->a:Lw80/a$c;

    const/16 v17, 0x0

    const/16 v18, 0xfb

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x2ff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v19}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iput-object v6, v0, Lr80/z;->e:Liw0/a;

    iput-object v4, v0, Lr80/z;->f:Ljava/lang/Object;

    iput-object v5, v0, Lr80/z;->g:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lr80/z;->h:I

    invoke-static {v4, v1, v0}, Lr80/o;->h0(Lr80/o;Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v0, v3, :cond_12

    :goto_7
    return-object v3

    :cond_12
    move-object v1, v4

    move-object v4, v6

    :goto_8
    :try_start_8
    instance-of v2, v0, Lns0/o$a;

    if-nez v2, :cond_14

    move-object v2, v0

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lr80/o;->l:Lbw0/r1;

    :cond_13
    invoke-virtual {v3}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lb90/w;

    iget-object v8, v7, Lb90/w;->i:Lb90/x;

    new-instance v11, Lw80/a$d;

    invoke-direct {v11, v2}, Lw80/a$d;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v16, 0x0

    const/16 v17, 0xfb

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x2ff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v18}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_14
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v1, Lr80/o;->l:Lbw0/r1;

    :cond_15
    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lb90/w;

    iget-object v7, v6, Lb90/w;->i:Lb90/x;

    new-instance v10, Lw80/a$a;

    invoke-direct {v10, v0}, Lw80/a$a;-><init>(Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    const/16 v16, 0xfb

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x2ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v17}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_16
    :goto_9
    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-interface {v4, v5}, Liw0/a;->b(Ljava/lang/Object;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :goto_a
    invoke-interface {v4, v5}, Liw0/a;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
