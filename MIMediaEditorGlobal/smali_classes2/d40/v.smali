.class public final Ld40/v;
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
    c = "com.miui.mediaeditor.photo.home.PhotoHomeViewModel$executeActionRender$1"
    f = "PhotoHomeViewModel.kt"
    l = {
        0xbd,
        0xd6,
        0xda,
        0xdf,
        0xed,
        0x101,
        0x107,
        0x10d,
        0x125,
        0x137,
        0x13e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/util/HashSet;

.field public f:Ldt0/a0;

.field public g:Ld40/u;

.field public h:Lr80/o;

.field public i:Ljava/util/Iterator;

.field public j:Lo10/b;

.field public k:Ljava/lang/Object;

.field public l:Lcom/miui/mediaeditor/photo/core/render/RenderData;

.field public m:Lf90/f;

.field public n:Landroid/graphics/Bitmap;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo10/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ld40/u;

.field public final synthetic x:Lr80/o;


# direct methods
.method public constructor <init>(Ljava/util/List;Ld40/u;Lr80/o;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo10/b;",
            ">;",
            "Ld40/u;",
            "Lr80/o;",
            "Lrs0/f<",
            "-",
            "Ld40/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld40/v;->r:Ljava/util/List;

    iput-object p2, p0, Ld40/v;->s:Ld40/u;

    iput-object p3, p0, Ld40/v;->x:Lr80/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld40/v;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld40/v;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld40/v;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 3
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

    new-instance v0, Ld40/v;

    iget-object v1, p0, Ld40/v;->s:Ld40/u;

    iget-object v2, p0, Ld40/v;->x:Lr80/o;

    iget-object p0, p0, Ld40/v;->r:Ljava/util/List;

    invoke-direct {v0, p0, v1, v2, p2}, Ld40/v;-><init>(Ljava/util/List;Ld40/u;Lr80/o;Lrs0/f;)V

    iput-object p1, v0, Ld40/v;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v0, v1, Ld40/v;->p:I

    const-string v4, "AiAction, execute action initialize failed: "

    const-string v6, "PhotoHomeViewModel"

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v8, v1, Ld40/v;->j:Lo10/b;

    iget-object v9, v1, Ld40/v;->i:Ljava/util/Iterator;

    iget-object v10, v1, Ld40/v;->h:Lr80/o;

    iget-object v11, v1, Ld40/v;->g:Ld40/u;

    iget-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iget-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iget-object v0, v1, Ld40/v;->q:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lyv0/e0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v6

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move-object/from16 v18, v4

    move-object v7, v6

    :goto_0
    move-object v4, v2

    goto/16 :goto_1e

    :pswitch_1
    iget-object v8, v1, Ld40/v;->j:Lo10/b;

    iget-object v9, v1, Ld40/v;->i:Ljava/util/Iterator;

    iget-object v10, v1, Ld40/v;->h:Lr80/o;

    iget-object v11, v1, Ld40/v;->g:Ld40/u;

    iget-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iget-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iget-object v0, v1, Ld40/v;->q:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lyv0/e0;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v6

    goto/16 :goto_f

    :pswitch_2
    iget-object v8, v1, Ld40/v;->j:Lo10/b;

    iget-object v9, v1, Ld40/v;->i:Ljava/util/Iterator;

    iget-object v10, v1, Ld40/v;->h:Lr80/o;

    iget-object v11, v1, Ld40/v;->g:Ld40/u;

    iget-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iget-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iget-object v0, v1, Ld40/v;->q:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lyv0/e0;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    move-object/from16 v17, v6

    goto/16 :goto_c

    :pswitch_3
    iget-object v8, v1, Ld40/v;->j:Lo10/b;

    iget-object v9, v1, Ld40/v;->i:Ljava/util/Iterator;

    iget-object v10, v1, Ld40/v;->h:Lr80/o;

    iget-object v11, v1, Ld40/v;->g:Ld40/u;

    iget-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iget-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iget-object v0, v1, Ld40/v;->q:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lyv0/e0;

    :goto_1
    :try_start_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :pswitch_4
    iget-object v8, v1, Ld40/v;->j:Lo10/b;

    iget-object v9, v1, Ld40/v;->i:Ljava/util/Iterator;

    iget-object v10, v1, Ld40/v;->h:Lr80/o;

    iget-object v11, v1, Ld40/v;->g:Ld40/u;

    iget-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iget-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iget-object v0, v1, Ld40/v;->q:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lyv0/e0;

    goto :goto_1

    :goto_2
    move-object/from16 v18, v4

    move-object v7, v6

    goto/16 :goto_11

    :pswitch_5
    iget-object v8, v1, Ld40/v;->j:Lo10/b;

    iget-object v9, v1, Ld40/v;->i:Ljava/util/Iterator;

    iget-object v10, v1, Ld40/v;->h:Lr80/o;

    iget-object v11, v1, Ld40/v;->g:Ld40/u;

    iget-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iget-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iget-object v0, v1, Ld40/v;->q:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lyv0/e0;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v0, Lns0/f;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_6
    iget v0, v1, Ld40/v;->o:I

    iget-object v8, v1, Ld40/v;->k:Ljava/lang/Object;

    check-cast v8, Lyv0/e0;

    iget-object v9, v1, Ld40/v;->j:Lo10/b;

    iget-object v10, v1, Ld40/v;->i:Ljava/util/Iterator;

    iget-object v11, v1, Ld40/v;->h:Lr80/o;

    iget-object v12, v1, Ld40/v;->g:Ld40/u;

    iget-object v13, v1, Ld40/v;->f:Ldt0/a0;

    iget-object v14, v1, Ld40/v;->e:Ljava/util/HashSet;

    iget-object v15, v1, Ld40/v;->q:Ljava/lang/Object;

    check-cast v15, Lyv0/e0;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    move-object v3, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_18

    :catchall_1
    move-exception v0

    move-object/from16 v18, v4

    move-object v7, v6

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, Ld40/v;->k:Ljava/lang/Object;

    check-cast v0, Lu20/c;

    iget-object v8, v1, Ld40/v;->j:Lo10/b;

    iget-object v9, v1, Ld40/v;->i:Ljava/util/Iterator;

    iget-object v10, v1, Ld40/v;->h:Lr80/o;

    iget-object v11, v1, Ld40/v;->g:Ld40/u;

    iget-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iget-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iget-object v14, v1, Ld40/v;->q:Ljava/lang/Object;

    check-cast v14, Lyv0/e0;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    move-object v4, v2

    goto/16 :goto_15

    :pswitch_8
    iget v0, v1, Ld40/v;->o:I

    iget-object v8, v1, Ld40/v;->n:Landroid/graphics/Bitmap;

    iget-object v9, v1, Ld40/v;->m:Lf90/f;

    iget-object v10, v1, Ld40/v;->l:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iget-object v11, v1, Ld40/v;->k:Ljava/lang/Object;

    check-cast v11, Lyv0/e0;

    iget-object v12, v1, Ld40/v;->j:Lo10/b;

    iget-object v13, v1, Ld40/v;->i:Ljava/util/Iterator;

    iget-object v14, v1, Ld40/v;->h:Lr80/o;

    iget-object v15, v1, Ld40/v;->g:Ld40/u;

    iget-object v3, v1, Ld40/v;->f:Ldt0/a0;

    iget-object v5, v1, Ld40/v;->e:Ljava/util/HashSet;

    iget-object v7, v1, Ld40/v;->q:Ljava/lang/Object;

    check-cast v7, Lyv0/e0;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v17, v5

    move-object v5, v3

    move-object v3, v13

    move-object/from16 v13, v17

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    move-object v6, v7

    move-object v7, v11

    move-object v11, v15

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    move-object/from16 v18, v4

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object v11, v15

    move-object v4, v2

    move-object v12, v3

    move-object v13, v5

    move-object v14, v7

    move-object v7, v6

    goto/16 :goto_1e

    :pswitch_9
    iget v0, v1, Ld40/v;->o:I

    iget-object v3, v1, Ld40/v;->m:Lf90/f;

    iget-object v5, v1, Ld40/v;->l:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iget-object v7, v1, Ld40/v;->k:Ljava/lang/Object;

    check-cast v7, Lyv0/e0;

    iget-object v8, v1, Ld40/v;->j:Lo10/b;

    iget-object v9, v1, Ld40/v;->i:Ljava/util/Iterator;

    iget-object v10, v1, Ld40/v;->h:Lr80/o;

    iget-object v11, v1, Ld40/v;->g:Ld40/u;

    iget-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iget-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iget-object v14, v1, Ld40/v;->q:Ljava/lang/Object;

    check-cast v14, Lyv0/e0;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v15, v9

    move-object v9, v3

    move-object v3, v15

    move-object v15, v10

    move-object v10, v5

    move-object v5, v15

    move v15, v0

    move-object/from16 v17, v6

    move-object/from16 v0, p1

    goto/16 :goto_13

    :pswitch_a
    iget-object v0, v1, Ld40/v;->m:Lf90/f;

    iget-object v3, v1, Ld40/v;->l:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iget-object v5, v1, Ld40/v;->k:Ljava/lang/Object;

    check-cast v5, Lyv0/e0;

    iget-object v8, v1, Ld40/v;->j:Lo10/b;

    iget-object v9, v1, Ld40/v;->i:Ljava/util/Iterator;

    iget-object v10, v1, Ld40/v;->h:Lr80/o;

    iget-object v11, v1, Ld40/v;->g:Ld40/u;

    iget-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iget-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iget-object v7, v1, Ld40/v;->q:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Lyv0/e0;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v7, v5

    move-object/from16 v5, p1

    goto/16 :goto_9

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Ld40/v;->q:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ldt0/a0;

    invoke-direct {v5}, Ldt0/a0;-><init>()V

    iget-object v7, v1, Ld40/v;->r:Ljava/util/List;

    iget-object v8, v1, Ld40/v;->s:Ld40/u;

    iget-object v9, v1, Ld40/v;->x:Lr80/o;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v14, v0

    move-object v13, v3

    move-object v12, v5

    move-object v11, v8

    move-object v10, v9

    move-object v9, v7

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lo10/b;

    :try_start_a
    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Le90/c;

    iget-object v3, v8, Lo10/b;->a:Lu80/d;

    iget-object v3, v3, Lu80/d;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le90/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le90/c;->provideModuleAgentService()Lf90/f;

    move-result-object v0

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_2

    const-string v0, "AiAction, execute action render failed, undefined module path"

    invoke-static {v6, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Ld40/u;->p:Ld40/u$a;

    const/4 v3, 0x0

    invoke-virtual {v0, v8, v3}, Ld40/u$a;->a(Lo10/b;Ljava/lang/String;)V

    :goto_5
    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object v7, v6

    :goto_6
    const/4 v5, 0x3

    :cond_1
    const/4 v15, 0x0

    goto/16 :goto_21

    :cond_2
    iget-object v3, v8, Lo10/b;->b:Ljava/lang/String;

    iget-object v5, v8, Lo10/b;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "AiAction, start execute action:\nurn = "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nrender param = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lo10/b;->a:Lu80/d;

    iget-object v3, v3, Lu80/d;->c:La90/l;

    instance-of v5, v3, Lcom/miui/mediaeditor/photo/core/render/RenderData;

    if-eqz v5, :cond_3

    check-cast v3, Lcom/miui/mediaeditor/photo/core/render/RenderData;

    goto :goto_7

    :cond_3
    const/4 v3, 0x0

    :goto_7
    invoke-interface {v0, v3}, Lf90/f;->j(Lcom/miui/mediaeditor/photo/core/render/RenderData;)I

    move-result v5

    sget-object v7, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v11, Ld40/u;->p:Ld40/u$a;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Ld40/u$a;->a:Ld40/u;

    iget-object v7, v7, Ld40/u;->o:Lwh/d;

    new-instance v15, Lo10/a$b;

    invoke-direct {v15, v8, v5}, Lo10/a$b;-><init>(Lo10/b;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Lwh/d;->l(Ljava/lang/Object;)V

    sget-object v5, Lyv0/u0;->a:Lgw0/c;

    new-instance v7, Ld40/v$g;

    const/4 v15, 0x0

    invoke-direct {v7, v0, v8, v15}, Ld40/v$g;-><init>(Lf90/f;Lo10/b;Lrs0/f;)V

    iput-object v14, v1, Ld40/v;->q:Ljava/lang/Object;

    iput-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iput-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iput-object v11, v1, Ld40/v;->g:Ld40/u;

    iput-object v10, v1, Ld40/v;->h:Lr80/o;

    iput-object v9, v1, Ld40/v;->i:Ljava/util/Iterator;

    iput-object v8, v1, Ld40/v;->j:Lo10/b;

    iput-object v14, v1, Ld40/v;->k:Ljava/lang/Object;

    iput-object v3, v1, Ld40/v;->l:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iput-object v0, v1, Ld40/v;->m:Lf90/f;

    const/4 v15, 0x0

    iput-object v15, v1, Ld40/v;->n:Landroid/graphics/Bitmap;

    const/4 v15, 0x1

    iput v15, v1, Ld40/v;->p:I

    invoke-static {v5, v7, v1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    :goto_8
    move-object v4, v2

    goto/16 :goto_1a

    :cond_4
    move-object v7, v14

    :goto_9
    check-cast v5, Lu20/e;

    instance-of v15, v5, Lu20/e$a;

    if-eqz v15, :cond_5

    move-object v0, v5

    check-cast v0, Lu20/e$a;

    invoke-virtual {v0}, Lu20/e$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AiAction, execute action verify failed: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Ld40/u;->p:Ld40/u$a;

    check-cast v5, Lu20/e$a;

    invoke-virtual {v5}, Lu20/e$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Ld40/u$a;->a(Lo10/b;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    iget-object v5, v8, Lo10/b;->a:Lu80/d;

    iget-object v5, v5, Lu80/d;->c:La90/l;

    invoke-interface {v5}, La90/l;->supportLayerTypeList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v15

    const/16 v17, 0x0

    if-nez v15, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 p1, v7

    const/4 v7, 0x1

    if-ne v15, v7, :cond_6

    sget-object v7, Ls80/d;->f:Ls80/d;

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_a

    :cond_6
    move/from16 v7, v17

    goto :goto_b

    :cond_7
    move-object/from16 p1, v7

    :goto_a
    const/4 v7, 0x1

    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    move/from16 v18, v7

    const/4 v7, 0x1

    if-ne v15, v7, :cond_8

    sget-object v7, Ls80/d;->g:Ls80/d;

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v5, :cond_8

    const/16 v17, 0x1

    :cond_8
    if-nez v18, :cond_9

    if-eqz v17, :cond_a

    :cond_9
    move-object v5, v6

    goto/16 :goto_12

    :cond_a
    :try_start_b
    iget-object v5, v10, Lr80/o;->O:Landroid/graphics/Bitmap;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-nez v5, :cond_b

    :try_start_c
    const-string v0, "AiAction, execute action render failed, base image is null"

    invoke-static {v6, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Ld40/u;->p:Ld40/u$a;

    const/4 v15, 0x0

    invoke-virtual {v0, v8, v15}, Ld40/u$a;->a(Lo10/b;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto/16 :goto_5

    :cond_b
    if-eqz v3, :cond_e

    :try_start_d
    sget-object v7, Lyv0/u0;->a:Lgw0/c;

    new-instance v15, Ld40/v$d;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-object/from16 v17, v6

    const/4 v6, 0x0

    :try_start_e
    invoke-direct {v15, v0, v5, v3, v6}, Ld40/v$d;-><init>(Lf90/f;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Lrs0/f;)V

    iput-object v14, v1, Ld40/v;->q:Ljava/lang/Object;

    iput-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iput-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iput-object v11, v1, Ld40/v;->g:Ld40/u;

    iput-object v10, v1, Ld40/v;->h:Lr80/o;

    iput-object v9, v1, Ld40/v;->i:Ljava/util/Iterator;

    iput-object v8, v1, Ld40/v;->j:Lo10/b;

    const/4 v3, 0x0

    iput-object v3, v1, Ld40/v;->k:Ljava/lang/Object;

    iput-object v3, v1, Ld40/v;->l:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iput-object v3, v1, Ld40/v;->m:Lf90/f;

    const/16 v0, 0x9

    iput v0, v1, Ld40/v;->p:I

    invoke-static {v7, v15, v1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_8

    :cond_c
    :goto_c
    check-cast v0, Lu20/c;

    instance-of v3, v0, Lu20/c$a;

    if-eqz v3, :cond_d

    check-cast v0, Lu20/c$a;

    invoke-virtual {v0}, Lu20/c$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object/from16 v5, v17

    :try_start_f
    invoke-static {v5, v3}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, Ld40/u;->p:Ld40/u$a;

    invoke-virtual {v3, v8, v0}, Ld40/u$a;->a(Lo10/b;Ljava/lang/String;)V

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object v7, v5

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    :goto_d
    move-object/from16 v18, v4

    move-object v7, v5

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    move-object/from16 v5, v17

    goto :goto_d

    :cond_d
    move-object/from16 v5, v17

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v5, v6

    goto :goto_d

    :cond_e
    move-object v5, v6

    :goto_e
    new-instance v0, Ld40/v$b;

    const/4 v15, 0x0

    invoke-direct {v0, v10, v8, v15}, Ld40/v$b;-><init>(Lr80/o;Lo10/b;Lrs0/f;)V

    iput-object v14, v1, Ld40/v;->q:Ljava/lang/Object;

    iput-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iput-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iput-object v11, v1, Ld40/v;->g:Ld40/u;

    iput-object v10, v1, Ld40/v;->h:Lr80/o;

    iput-object v9, v1, Ld40/v;->i:Ljava/util/Iterator;

    iput-object v8, v1, Ld40/v;->j:Lo10/b;

    const/4 v15, 0x0

    iput-object v15, v1, Ld40/v;->k:Ljava/lang/Object;

    iput-object v15, v1, Ld40/v;->l:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iput-object v15, v1, Ld40/v;->m:Lf90/f;

    const/16 v3, 0xa

    iput v3, v1, Ld40/v;->p:I

    const-wide/16 v6, 0x1388

    invoke-static {v6, v7, v0, v1}, Lqp0/b;->d(JLct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    goto/16 :goto_8

    :cond_f
    :goto_f
    new-instance v0, Lu80/a$c;

    iget-object v3, v8, Lo10/b;->a:Lu80/d;

    invoke-direct {v0, v3}, Lu80/a$c;-><init>(Lu80/d;)V

    iput-object v14, v1, Ld40/v;->q:Ljava/lang/Object;

    iput-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iput-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iput-object v11, v1, Ld40/v;->g:Ld40/u;

    iput-object v10, v1, Ld40/v;->h:Lr80/o;

    iput-object v9, v1, Ld40/v;->i:Ljava/util/Iterator;

    iput-object v8, v1, Ld40/v;->j:Lo10/b;

    const/16 v3, 0xb

    iput v3, v1, Ld40/v;->p:I

    const/4 v7, 0x1

    invoke-virtual {v10, v0, v7, v1}, Lr80/o;->n0(Lu80/a$c;ZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    goto/16 :goto_8

    :cond_10
    :goto_10
    move-object/from16 v18, v4

    move-object v7, v5

    :goto_11
    move-object v4, v2

    goto/16 :goto_1d

    :goto_12
    sget-object v6, Lw80/b;->a:Lw80/b;

    invoke-virtual {v10, v6}, Lr80/o;->P0(Lw80/b;)Lbw0/g;

    move-result-object v6

    new-instance v7, Ld40/v$f;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    const/4 v15, 0x2

    move-object/from16 v17, v5

    const/4 v5, 0x0

    :try_start_10
    invoke-direct {v7, v15, v5}, Lts0/j;-><init>(ILrs0/f;)V

    iput-object v14, v1, Ld40/v;->q:Ljava/lang/Object;

    iput-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iput-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iput-object v11, v1, Ld40/v;->g:Ld40/u;

    iput-object v10, v1, Ld40/v;->h:Lr80/o;

    iput-object v9, v1, Ld40/v;->i:Ljava/util/Iterator;

    iput-object v8, v1, Ld40/v;->j:Lo10/b;

    move-object/from16 v5, p1

    iput-object v5, v1, Ld40/v;->k:Ljava/lang/Object;

    iput-object v3, v1, Ld40/v;->l:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iput-object v0, v1, Ld40/v;->m:Lf90/f;

    move/from16 v15, v18

    iput v15, v1, Ld40/v;->o:I

    move-object/from16 v18, v0

    const/4 v0, 0x2

    iput v0, v1, Ld40/v;->p:I

    invoke-static {v6, v7, v1}, Lbw0/i;->i(Lbw0/g;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_14

    if-ne v0, v2, :cond_11

    goto/16 :goto_8

    :cond_11
    move-object v7, v5

    move-object v5, v10

    move-object v10, v3

    move-object v3, v9

    move-object/from16 v9, v18

    :goto_13
    :try_start_11
    check-cast v0, Lw80/a;

    instance-of v6, v0, Lw80/a$d;

    if-eqz v6, :cond_1a

    check-cast v0, Lw80/a$d;

    iget-object v0, v0, Lw80/a$d;->a:Landroid/graphics/Bitmap;

    sget-object v6, Lyv0/u0;->a:Lgw0/c;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    move-object/from16 v18, v4

    :try_start_12
    new-instance v4, Ld40/v$c;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    move-object/from16 v19, v2

    const/4 v2, 0x0

    :try_start_13
    invoke-direct {v4, v9, v0, v10, v2}, Ld40/v$c;-><init>(Lf90/f;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Lrs0/f;)V

    iput-object v14, v1, Ld40/v;->q:Ljava/lang/Object;

    iput-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iput-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iput-object v11, v1, Ld40/v;->g:Ld40/u;

    iput-object v5, v1, Ld40/v;->h:Lr80/o;

    iput-object v3, v1, Ld40/v;->i:Ljava/util/Iterator;

    iput-object v8, v1, Ld40/v;->j:Lo10/b;

    iput-object v7, v1, Ld40/v;->k:Ljava/lang/Object;

    iput-object v10, v1, Ld40/v;->l:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iput-object v9, v1, Ld40/v;->m:Lf90/f;

    iput-object v0, v1, Ld40/v;->n:Landroid/graphics/Bitmap;

    iput v15, v1, Ld40/v;->o:I

    const/4 v2, 0x3

    iput v2, v1, Ld40/v;->p:I

    invoke-static {v6, v4, v1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    move-object/from16 v4, v19

    if-ne v2, v4, :cond_12

    goto/16 :goto_1a

    :cond_12
    move-object v6, v14

    move-object v14, v5

    move-object v5, v12

    move-object v12, v8

    move-object v8, v0

    move v0, v15

    :goto_14
    :try_start_14
    check-cast v2, Lu20/c;

    instance-of v15, v2, Lu20/c$a;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    if-eqz v15, :cond_14

    :try_start_15
    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    new-instance v7, Ld40/v$a;

    const/4 v15, 0x0

    invoke-direct {v7, v9, v15}, Ld40/v$a;-><init>(Lf90/f;Lrs0/f;)V

    iput-object v6, v1, Ld40/v;->q:Ljava/lang/Object;

    iput-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iput-object v5, v1, Ld40/v;->f:Ldt0/a0;

    iput-object v11, v1, Ld40/v;->g:Ld40/u;

    iput-object v14, v1, Ld40/v;->h:Lr80/o;

    iput-object v3, v1, Ld40/v;->i:Ljava/util/Iterator;

    iput-object v12, v1, Ld40/v;->j:Lo10/b;

    iput-object v2, v1, Ld40/v;->k:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v1, Ld40/v;->l:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iput-object v15, v1, Ld40/v;->m:Lf90/f;

    iput-object v15, v1, Ld40/v;->n:Landroid/graphics/Bitmap;

    const/4 v8, 0x4

    iput v8, v1, Ld40/v;->p:I

    invoke-static {v0, v7, v1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    if-ne v0, v4, :cond_13

    goto/16 :goto_1a

    :cond_13
    move-object v0, v2

    move-object v9, v3

    move-object v8, v12

    move-object v10, v14

    move-object v12, v5

    move-object v14, v6

    :goto_15
    :try_start_16
    check-cast v0, Lu20/c$a;

    invoke-virtual {v0}, Lu20/c$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    move-object/from16 v15, v18

    :try_start_17
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    move-object/from16 v7, v17

    :try_start_18
    invoke-static {v7, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Ld40/u;->p:Ld40/u$a;

    invoke-virtual {v2, v8, v0}, Ld40/u$a;->a(Lo10/b;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    move-object/from16 v19, v4

    move-object/from16 v18, v15

    goto/16 :goto_6

    :catchall_6
    move-exception v0

    :goto_16
    move-object/from16 v18, v15

    goto/16 :goto_1e

    :catchall_7
    move-exception v0

    move-object/from16 v7, v17

    goto :goto_16

    :catchall_8
    move-exception v0

    move-object/from16 v7, v17

    move-object/from16 v15, v18

    goto/16 :goto_1e

    :catchall_9
    move-exception v0

    move-object/from16 v7, v17

    move-object/from16 v15, v18

    :goto_17
    move-object v9, v3

    move-object v8, v12

    move-object v10, v14

    move-object v12, v5

    move-object v14, v6

    goto/16 :goto_1e

    :cond_14
    move-object/from16 v2, v17

    :try_start_19
    sget-object v15, Lyv0/u0;->a:Lgw0/c;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :try_start_1a
    new-instance v2, Ld40/v$e;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    move-object/from16 v19, v4

    const/4 v4, 0x0

    :try_start_1b
    invoke-direct {v2, v9, v8, v10, v4}, Ld40/v$e;-><init>(Lf90/f;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Lrs0/f;)V

    iput-object v6, v1, Ld40/v;->q:Ljava/lang/Object;

    iput-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iput-object v5, v1, Ld40/v;->f:Ldt0/a0;

    iput-object v11, v1, Ld40/v;->g:Ld40/u;

    iput-object v14, v1, Ld40/v;->h:Lr80/o;

    iput-object v3, v1, Ld40/v;->i:Ljava/util/Iterator;

    iput-object v12, v1, Ld40/v;->j:Lo10/b;

    iput-object v7, v1, Ld40/v;->k:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Ld40/v;->l:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iput-object v4, v1, Ld40/v;->m:Lf90/f;

    iput-object v4, v1, Ld40/v;->n:Landroid/graphics/Bitmap;

    iput v0, v1, Ld40/v;->o:I

    const/4 v4, 0x5

    iput v4, v1, Ld40/v;->p:I

    invoke-static {v15, v2, v1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    move-object/from16 v4, v19

    if-ne v2, v4, :cond_15

    goto/16 :goto_1a

    :cond_15
    move-object v8, v7

    move-object v9, v12

    move-object v10, v14

    move-object v12, v5

    move-object v14, v6

    :goto_18
    :try_start_1c
    check-cast v2, Lu20/d;

    instance-of v5, v2, Lu20/d$a;

    if-eqz v5, :cond_16

    check-cast v2, Lu20/d$a;

    invoke-virtual {v2}, Lu20/d$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AiAction, execute action render failed: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    move-object/from16 v7, v17

    :try_start_1d
    invoke-static {v7, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Ld40/u;->p:Ld40/u$a;

    invoke-virtual {v2, v9, v0}, Ld40/u$a;->a(Lo10/b;Ljava/lang/String;)V

    move-object v9, v3

    move-object/from16 v19, v4

    goto/16 :goto_6

    :catchall_a
    move-exception v0

    :goto_19
    move-object v8, v9

    move-object v9, v3

    goto/16 :goto_1e

    :catchall_b
    move-exception v0

    move-object/from16 v7, v17

    goto :goto_19

    :cond_16
    move-object/from16 v7, v17

    invoke-static {v8}, Lyv0/f0;->e(Lyv0/e0;)Z

    move-result v5

    if-nez v5, :cond_17

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lyv0/f0;->b(Lyv0/e0;Ljava/util/concurrent/CancellationException;)V

    iput-object v14, v1, Ld40/v;->q:Ljava/lang/Object;

    iput-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iput-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iput-object v11, v1, Ld40/v;->g:Ld40/u;

    iput-object v10, v1, Ld40/v;->h:Lr80/o;

    iput-object v3, v1, Ld40/v;->i:Ljava/util/Iterator;

    iput-object v9, v1, Ld40/v;->j:Lo10/b;

    const/4 v15, 0x0

    iput-object v15, v1, Ld40/v;->k:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, Ld40/v;->p:I

    invoke-static {v1}, Lyv0/p0;->a(Lts0/d;)V

    sget-object v0, Lss0/a;->a:Lss0/a;

    goto :goto_1a

    :cond_17
    if-eqz v0, :cond_19

    iget-object v0, v2, Lu20/d;->a:Landroid/graphics/Bitmap;

    new-instance v2, Lu80/a$b;

    iget-object v5, v9, Lo10/b;->a:Lu80/d;

    invoke-direct {v2, v5}, Lu80/a$b;-><init>(Lu80/d;)V

    iput-object v14, v1, Ld40/v;->q:Ljava/lang/Object;

    iput-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iput-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iput-object v11, v1, Ld40/v;->g:Ld40/u;

    iput-object v10, v1, Ld40/v;->h:Lr80/o;

    iput-object v3, v1, Ld40/v;->i:Ljava/util/Iterator;

    iput-object v9, v1, Ld40/v;->j:Lo10/b;

    const/4 v15, 0x0

    iput-object v15, v1, Ld40/v;->k:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v1, Ld40/v;->p:I

    const/16 v5, 0xc

    invoke-static {v10, v0, v2, v1, v5}, Lr80/o;->I0(Lr80/o;Landroid/graphics/Bitmap;Lu80/a$b;Lts0/d;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    goto :goto_1a

    :cond_18
    move-object v8, v9

    move-object v9, v3

    goto/16 :goto_1d

    :cond_19
    iget-object v0, v2, Lu20/d;->a:Landroid/graphics/Bitmap;

    new-instance v2, Lu80/a$a;

    iget-object v5, v9, Lo10/b;->a:Lu80/d;

    invoke-direct {v2, v5}, Lu80/a$a;-><init>(Lu80/d;)V

    iput-object v14, v1, Ld40/v;->q:Ljava/lang/Object;

    iput-object v13, v1, Ld40/v;->e:Ljava/util/HashSet;

    iput-object v12, v1, Ld40/v;->f:Ldt0/a0;

    iput-object v11, v1, Ld40/v;->g:Ld40/u;

    iput-object v10, v1, Ld40/v;->h:Lr80/o;

    iput-object v3, v1, Ld40/v;->i:Ljava/util/Iterator;

    iput-object v9, v1, Ld40/v;->j:Lo10/b;

    const/4 v15, 0x0

    iput-object v15, v1, Ld40/v;->k:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v1, Ld40/v;->p:I

    const/4 v15, 0x1

    invoke-virtual {v10, v0, v2, v15, v1}, Lr80/o;->l0(Landroid/graphics/Bitmap;Lu80/a$a;ZLts0/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    if-ne v0, v4, :cond_18

    :goto_1a
    return-object v4

    :catchall_c
    move-exception v0

    move-object/from16 v7, v17

    move-object/from16 v4, v19

    goto/16 :goto_17

    :catchall_d
    move-exception v0

    move-object/from16 v7, v17

    goto/16 :goto_17

    :catchall_e
    move-exception v0

    move-object v7, v2

    goto/16 :goto_17

    :catchall_f
    move-exception v0

    move-object/from16 v7, v17

    move-object/from16 v4, v19

    :goto_1b
    move-object v9, v3

    move-object v10, v5

    goto :goto_1e

    :catchall_10
    move-exception v0

    move-object v4, v2

    move-object/from16 v7, v17

    goto :goto_1b

    :catchall_11
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 v7, v17

    move-object v4, v2

    goto :goto_1b

    :cond_1a
    move-object/from16 v18, v4

    move-object/from16 v7, v17

    move-object v4, v2

    :try_start_1e
    instance-of v0, v0, Lw80/a$a;

    if-eqz v0, :cond_1b

    const-string v0, "AiAction, execute action render failed, save preview failed"

    invoke-static {v7, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Ld40/u;->p:Ld40/u$a;

    const/4 v15, 0x0

    invoke-virtual {v0, v8, v15}, Ld40/u$a;->a(Lo10/b;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    goto :goto_1c

    :catchall_12
    move-exception v0

    goto :goto_1b

    :cond_1b
    :goto_1c
    move-object v9, v3

    move-object v10, v5

    :goto_1d
    :try_start_1f
    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    goto :goto_1f

    :catchall_13
    move-exception v0

    goto :goto_1e

    :catchall_14
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 v7, v17

    goto/16 :goto_0

    :goto_1e
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_1f
    instance-of v2, v0, Lns0/o$a;

    if-nez v2, :cond_1c

    move-object v2, v0

    check-cast v2, Lns0/d0;

    iget v2, v12, Ldt0/a0;->a:I

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v12, Ldt0/a0;->a:I

    iget-object v2, v11, Ld40/u;->p:Ld40/u$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "actionData"

    invoke-static {v8, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lq10/b;->a:Lq10/b;

    iget-object v5, v8, Lo10/b;->b:Ljava/lang/String;

    iget-object v6, v8, Lo10/b;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyv0/g1;->a:Lyv0/g1;

    new-instance v15, Lq10/a;

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-direct {v15, v5, v6, v4, v4}, Lq10/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    const/4 v5, 0x3

    invoke-static {v3, v4, v4, v15, v5}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object v2, v2, Ld40/u$a;->a:Ld40/u;

    iget-object v2, v2, Ld40/u;->o:Lwh/d;

    sget-object v3, Lo10/a$c;->a:Lo10/a$c;

    invoke-virtual {v2, v3}, Lwh/d;->l(Ljava/lang/Object;)V

    goto :goto_20

    :cond_1c
    move-object/from16 v19, v4

    const/4 v5, 0x3

    :goto_20
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "AiAction, execute action render failed:"

    invoke-static {v7, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v11, Ld40/u;->p:Ld40/u$a;

    const/4 v15, 0x0

    invoke-virtual {v0, v8, v15}, Ld40/u$a;->a(Lo10/b;Ljava/lang/String;)V

    :goto_21
    move-object v6, v7

    move-object/from16 v4, v18

    move-object/from16 v2, v19

    goto/16 :goto_3

    :cond_1d
    const/4 v15, 0x0

    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1e

    invoke-static {v13}, Los0/x;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    goto :goto_22

    :cond_1e
    iget v0, v12, Ldt0/a0;->a:I

    if-nez v0, :cond_1f

    const v0, 0x7f1400b5

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_22

    :cond_1f
    iget-object v2, v1, Ld40/v;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_20

    const v0, 0x7f1400b7

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_22

    :cond_20
    move-object v7, v15

    :goto_22
    if-eqz v7, :cond_21

    iget v0, v12, Ldt0/a0;->a:I

    if-nez v0, :cond_21

    iget-object v0, v1, Ld40/v;->s:Ld40/u;

    iget-object v0, v0, Ld40/u;->p:Ld40/u$a;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "all action render failed"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v1}, Ld40/u$a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_21
    iget-object v0, v1, Ld40/v;->s:Ld40/u;

    iget-object v0, v0, Ld40/u;->p:Ld40/u$a;

    iget-object v0, v0, Ld40/u$a;->a:Ld40/u;

    iget-object v0, v0, Ld40/u;->o:Lwh/d;

    new-instance v1, Lo10/a$f;

    invoke-direct {v1, v7}, Lo10/a$f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    :goto_23
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
