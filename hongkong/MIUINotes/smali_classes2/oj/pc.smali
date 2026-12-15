.class public final Loj/pc;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lmiuix/appcompat/app/p1;

.field public c:I

.field public final synthetic d:Loj/q7;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Loj/q7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/pc;->d:Loj/q7;

    iput-object p2, p0, Loj/pc;->e:Ljava/lang/String;

    iput-object p3, p0, Loj/pc;->f:Ljava/lang/String;

    iput-object p4, p0, Loj/pc;->g:Ljava/lang/String;

    iput-object p5, p0, Loj/pc;->h:Ljava/lang/String;

    iput-object p6, p0, Loj/pc;->i:Ljava/lang/String;

    iput-object p7, p0, Loj/pc;->j:Ljava/lang/String;

    iput p8, p0, Loj/pc;->k:I

    iput p9, p0, Loj/pc;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 11

    new-instance v0, Loj/pc;

    iget v8, p0, Loj/pc;->k:I

    iget v9, p0, Loj/pc;->l:I

    iget-object v1, p0, Loj/pc;->d:Loj/q7;

    iget-object v2, p0, Loj/pc;->e:Ljava/lang/String;

    iget-object v3, p0, Loj/pc;->f:Ljava/lang/String;

    iget-object v4, p0, Loj/pc;->g:Ljava/lang/String;

    iget-object v5, p0, Loj/pc;->h:Ljava/lang/String;

    iget-object v6, p0, Loj/pc;->i:Ljava/lang/String;

    iget-object v7, p0, Loj/pc;->j:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Loj/pc;-><init>(Loj/q7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/pc;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/pc;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/pc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/pc;->c:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v5, v0, Loj/pc;->d:Loj/q7;

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Loj/pc;->b:Lmiuix/appcompat/app/p1;

    iget-object v2, v0, Loj/pc;->a:Landroid/content/Context;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v19, v3

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v19, v3

    move v9, v6

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v7, v0, Loj/pc;->c:I

    const-wide/16 v8, 0x96

    invoke-static {v8, v9, v0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    const-string/jumbo v2, "shareAsImage#showProgress"

    invoke-virtual {v5, v2}, Loj/a5;->T1(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    :goto_1
    move-object/from16 v19, v3

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v13

    if-nez v13, :cond_5

    goto :goto_1

    :cond_5
    new-instance v2, Lmiuix/appcompat/app/p1;

    invoke-direct {v2, v13}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    sget v8, Lxh/n;->share_image_generating:I

    invoke-virtual {v5, v8}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Lmiuix/appcompat/app/p1;->B(Z)V

    invoke-virtual {v2, v6}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/q;->show()V

    :try_start_1
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object v7, Lrv/k0;->a:Lyv/f;

    sget-object v7, Lyv/e;->c:Lyv/e;

    move v8, v4

    new-instance v4, Loj/oc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    move v9, v6

    :try_start_2
    iget-object v6, v0, Loj/pc;->e:Ljava/lang/String;

    move-object v10, v7

    iget-object v7, v0, Loj/pc;->f:Ljava/lang/String;

    move v11, v8

    iget-object v8, v0, Loj/pc;->g:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    move v12, v9

    :try_start_3
    iget-object v9, v0, Loj/pc;->h:Ljava/lang/String;

    move-object v14, v10

    iget-object v10, v0, Loj/pc;->i:Ljava/lang/String;

    move v15, v11

    iget-object v11, v0, Loj/pc;->j:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move/from16 v16, v12

    :try_start_4
    iget v12, v0, Loj/pc;->k:I

    move-object/from16 v17, v14

    iget v14, v0, Loj/pc;->l:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v17

    move/from16 v3, v18

    :try_start_5
    invoke-direct/range {v4 .. v15}, Loj/oc;-><init>(Loj/q7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;ILwu/e;)V

    iput-object v13, v0, Loj/pc;->a:Landroid/content/Context;

    iput-object v2, v0, Loj/pc;->b:Lmiuix/appcompat/app/p1;

    iput v3, v0, Loj/pc;->c:I

    move-object/from16 v14, v20

    invoke-static {v14, v4, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v1, v2

    move-object v2, v13

    :goto_3
    :try_start_6
    check-cast v0, Lru/i;

    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->dismiss()V

    const-string/jumbo v3, "shareAsImage#result"

    invoke-virtual {v5, v3}, Loj/a5;->T1(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    if-nez v0, :cond_8

    sget v0, Lxh/n;->share_image_failed:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v9, 0x0

    :try_start_7
    invoke-static {v2, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v19

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    const/4 v9, 0x0

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    iget-object v3, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v5, v3, v0}, Loj/q7;->i5(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    return-object v19

    :catch_3
    move-exception v0

    const/4 v9, 0x0

    :goto_4
    move-object v1, v2

    move-object v2, v13

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v19, v3

    move/from16 v9, v16

    goto :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v19, v3

    move v9, v12

    goto :goto_4

    :catch_6
    move-exception v0

    move-object/from16 v19, v3

    goto :goto_4

    :catch_7
    move-exception v0

    move-object/from16 v19, v3

    move v9, v6

    goto :goto_4

    :goto_5
    :try_start_8
    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->dismiss()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    const-string v1, "NoteEditorFragment"

    const-string/jumbo v3, "shareAsImage failed"

    invoke-static {v1, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Loj/a5;->z1()Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, Lxh/n;->share_image_failed:I

    invoke-static {v2, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_9
    :goto_6
    return-object v19
.end method
