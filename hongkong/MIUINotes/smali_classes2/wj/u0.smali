.class public final Lwj/u0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public final synthetic c:Lwj/s;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lwj/s;Landroid/content/Intent;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lwj/u0;->c:Lwj/s;

    iput-object p2, p0, Lwj/u0;->d:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lwj/u0;

    iget-object v0, p0, Lwj/u0;->c:Lwj/s;

    iget-object p0, p0, Lwj/u0;->d:Landroid/content/Intent;

    invoke-direct {p1, v0, p0, p2}, Lwj/u0;-><init>(Lwj/s;Landroid/content/Intent;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwj/u0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwj/u0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwj/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v0, v1, Lwj/u0;->b:I

    iget-object v3, v1, Lwj/u0;->d:Landroid/content/Intent;

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x0

    iget-object v6, v1, Lwj/u0;->c:Lwj/s;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "BaseNoteListFragment"

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, v1, Lwj/u0;->a:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lwj/u0;->a:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    :cond_2
    move-object v11, v0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    sget-object v10, Lrv/k0;->a:Lyv/f;

    sget-object v10, Lyv/e;->c:Lyv/e;

    new-instance v11, Lwj/t0;

    invoke-direct {v11, v6, v0, v3, v5}, Lwj/t0;-><init>(Lwj/s;Landroid/content/Context;Landroid/content/Intent;Lwu/e;)V

    iput-object v0, v1, Lwj/u0;->a:Landroid/content/Context;

    iput v8, v1, Lwj/u0;->b:I

    invoke-static {v10, v11, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_2

    goto/16 :goto_3

    :goto_0
    check-cast v10, Lru/l;

    iget-object v0, v10, Lru/l;->a:Ljava/lang/Object;

    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_b

    move-object v14, v0

    check-cast v14, Lfj/x0;

    const-string v0, "android.intent.extra.TITLE"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v12, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    const-string v13, "getApplicationInfo(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v12, "resolveSourceAppName failed: "

    invoke-static {v12, v0, v9}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v16, v5

    :goto_2
    const-string v0, "isMarkDown"

    invoke-virtual {v3, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v17

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v12, Lwj/s0;

    const/16 v18, 0x0

    iget-object v13, v1, Lwj/u0;->c:Lwj/s;

    invoke-direct/range {v12 .. v18}, Lwj/s0;-><init>(Lwj/s;Lfj/x0;Ljava/lang/String;Ljava/lang/String;ZLwu/e;)V

    iput-object v11, v1, Lwj/u0;->a:Landroid/content/Context;

    iput v7, v1, Lwj/u0;->b:I

    invoke-static {v0, v12, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    check-cast v0, Lru/l;

    iget-object v0, v0, Lru/l;->a:Ljava/lang/Object;

    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    check-cast v0, Lij/a0;

    iget-boolean v1, v0, Lij/a0;->c:Z

    if-eqz v1, :cond_9

    sget v1, Lxh/n;->share_content_truncated:I

    invoke-static {v11, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleShareIntentInline: navigate to new note id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lij/a0;->a:J

    invoke-static {v1, v2, v3, v9}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v6, v2, v3, v5, v0}, Lwj/s;->N1(Lwj/s;JLjava/lang/String;I)V

    return-object v4

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handleShareIntentInline: createNote failed: "

    invoke-static {v1, v0, v9}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handleShareIntentInline: parse failed: "

    invoke-static {v1, v0, v9}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
