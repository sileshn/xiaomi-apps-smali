.class public final Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->n(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e$a;
    }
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
    c = "com.miui.mediaeditor.photo.livephoto_enhance.background.LivePhotoEnhanceTaskManager$retryTask$1"
    f = "LivePhotoEnhanceTaskManager.kt"
    l = {
        0x250,
        0x268,
        0x26f,
        0x27a,
        0x28b,
        0x293
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lu40/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu40/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu40/c;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->h:Lu40/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->h:Lu40/c;

    invoke-direct {v0, v1, p0, p2}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;-><init>(Ljava/lang/String;Lu40/c;Lrs0/f;)V

    iput-object p1, v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v0, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->e:I

    const-string v3, ""

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-string v7, "LivePhotoEnhanceTaskManager"

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_c

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_5
    :try_start_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->f:Ljava/lang/Object;

    check-cast v0, Lyv0/e0;

    iget-object v0, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    :try_start_1
    sget-object v9, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->j()Lft/c;

    move-result-object v9

    new-instance v10, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultParam;

    invoke-direct {v10, v0, v6}, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultParam;-><init>(Ljava/lang/String;I)V

    invoke-interface {v9, v10}, Lft/c;->b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;

    move-result-object v0

    new-instance v9, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e$b;

    invoke-direct {v9, v6, v8}, Lts0/j;-><init>(ILrs0/f;)V

    iput v5, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->e:I

    invoke-static {v0, v9, v1}, Lbw0/i;->i(Lbw0/g;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_14

    :cond_0
    :goto_0
    check-cast v0, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_2
    iget-object v9, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "retryTask: pre-query exception, sid="

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v10}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v0, v8

    :goto_3
    check-cast v0, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;->b:Lnu/r;

    goto :goto_4

    :cond_2
    move-object v9, v8

    :goto_4
    if-nez v9, :cond_3

    const/4 v9, -0x1

    goto :goto_5

    :cond_3
    sget-object v10, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e$a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    :goto_5
    if-eq v9, v5, :cond_1a

    if-eq v9, v6, :cond_7

    if-eq v9, v4, :cond_5

    iget-object v4, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;->b:Lnu/r;

    goto :goto_6

    :cond_4
    move-object v0, v8

    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "retryTask:Failed, sid="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",phase="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    iget-object v4, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->q(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_5
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    const-string v4, "retryTask:network error, sid="

    invoke-static {v4, v0, v7}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    iget-object v4, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->q(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    const-string v5, "network error"

    invoke-static {v0, v4, v5}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->e(Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->l:Lbw0/g1;

    new-instance v4, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;

    iget-object v5, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    sget-object v6, Lnq/b$v;->b:Lnq/b$v;

    invoke-direct {v4, v5, v3, v6}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    const/4 v3, 0x4

    iput v3, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->e:I

    invoke-virtual {v0, v4, v1}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto/16 :goto_14

    :cond_6
    :goto_7
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_7
    iget-object v0, v0, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;->d:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_a

    :cond_8
    iget-object v3, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    const-string v5, "retryTask:server completed begin download, sid="

    invoke-static {v5, v3, v7}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    iget-object v5, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    iput v6, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->e:I

    invoke-static {v3, v5, v0, v1}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->b(Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto/16 :goto_14

    :cond_9
    :goto_8
    check-cast v0, Ljava/lang/String;

    sget-object v3, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    iget-object v5, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->q(Ljava/lang/String;)V

    if-eqz v0, :cond_a

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->s(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    const-string v5, "retry download failed"

    invoke-static {v3, v0, v5}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->e(Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->l:Lbw0/g1;

    new-instance v3, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;

    iget-object v6, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    invoke-direct {v3, v6, v5, v8}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    iput v4, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->e:I

    invoke-virtual {v0, v3, v1}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto/16 :goto_14

    :cond_b
    :goto_9
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_c
    :goto_a
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    const-string v4, "retryTask: server completed but empty url, fallback to SERVER_RETRY, sid="

    invoke-static {v4, v0, v7}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    sget-object v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->j()Lft/c;

    move-result-object v0

    new-instance v4, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceRetryTaskParam;

    iget-object v5, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    invoke-direct {v4, v5}, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceRetryTaskParam;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lft/c;->b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;

    move-result-object v0

    const/4 v4, 0x5

    iput v4, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->e:I

    invoke-static {v0, v1}, Lbw0/i;->j(Lbw0/g;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto/16 :goto_14

    :cond_d
    :goto_c
    check-cast v0, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceRetryTaskResult;

    iget-boolean v4, v0, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceRetryTaskResult;->b:Z

    if-eqz v4, :cond_18

    iget-object v4, v0, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceRetryTaskResult;->c:Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_13

    :cond_e
    iget-object v11, v0, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceRetryTaskResult;->c:Ljava/lang/String;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    const-string v2, "retryTask: oldServer="

    const-string v4, " -> newServer="

    invoke-static {v2, v0, v4, v11, v7}, Lgn/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->j:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lu40/c;

    iget-object v5, v5, Lu40/c;->d:Ljava/lang/String;

    invoke-static {v5, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_d

    :cond_10
    move-object v4, v8

    :goto_d
    check-cast v4, Lu40/c;

    const/16 v0, 0x14

    if-eqz v4, :cond_12

    iget v2, v4, Lu40/c;->f:I

    sget-object v4, Lt40/a0;->a:[Lt40/a0;

    if-ge v2, v0, :cond_11

    move v2, v0

    :cond_11
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_e

    :cond_12
    move-object v4, v8

    :goto_e
    sget-object v2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->b:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/e;

    iget-object v5, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/e;->b(Ljava/lang/String;)V

    sget-object v2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->j:Lbw0/r1;

    invoke-virtual {v2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lu40/c;

    iget-object v10, v10, Lu40/c;->d:Ljava/lang/String;

    invoke-static {v10, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v7}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v9, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->h:Lu40/c;

    const-string v2, "toString(...)"

    invoke-static {v2}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lu40/e;->a:Lu40/e;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_10
    move v13, v0

    goto :goto_11

    :cond_15
    sget-object v2, Lt40/a0;->a:[Lt40/a0;

    goto :goto_10

    :goto_11
    const/16 v23, 0x0

    const v24, 0x37f86

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v9 .. v24}, Lu40/c;->a(Lu40/c;Ljava/lang/String;Ljava/lang/String;Lu40/e;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/video_processor/spec/VideoWatermarkSpec;Ljava/lang/String;Lcom/miui/mediaeditor/video_processor/spec/VideoWatermarkSpec;Ljava/lang/String;Lu40/f;I)Lu40/c;

    move-result-object v0

    sget-object v2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->j:Lbw0/r1;

    invoke-virtual {v2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v0, v4}, Los0/x;->V(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v8, v4}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lx40/d;->a:Lx40/d;

    invoke-virtual {v0}, Lu40/c;->c()Lx40/g$a;

    move-result-object v4

    invoke-virtual {v0}, Lu40/c;->b()Z

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx40/d$b;->c:Lx40/d$b;

    invoke-static {v11, v2, v4, v5, v3}, Lx40/d;->b(Ljava/lang/String;Lx40/d$b;Lx40/g$a;ZLjava/lang/String;)V

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    goto :goto_12

    :cond_16
    invoke-static {v1}, Llj/a$d;->a(Ljava/lang/String;)V

    :cond_17
    :goto_12
    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    sget-object v2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/LivePhotoEnhanceForegroundService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v1, v11}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/LivePhotoEnhanceForegroundService$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->b:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/e;

    iget v0, v0, Lu40/c;->f:I

    invoke-virtual {v2, v1, v0, v11}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/e;->g(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v11}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->p(Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_18
    :goto_13
    iget-object v3, v0, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceRetryTaskResult;->d:Lnq/b;

    iget-object v4, v0, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceRetryTaskResult;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "retryTask server error: code="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " msg="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    iget-object v4, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    iget-object v5, v0, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceRetryTaskResult;->e:Ljava/lang/String;

    invoke-static {v3, v4, v5}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->e(Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->l:Lbw0/g1;

    new-instance v4, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;

    iget-object v5, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    iget-object v6, v0, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceRetryTaskResult;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceRetryTaskResult;->d:Lnq/b;

    invoke-direct {v4, v5, v6, v0}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    const/4 v0, 0x6

    iput v0, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->e:I

    invoke-virtual {v3, v4, v1}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    :goto_14
    return-object v2

    :cond_19
    :goto_15
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_1a
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    const-string v2, " retryTask: server progress, sid="

    invoke-static {v2, v0, v7}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->a:Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f$e;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/miui/mediaeditor/photo/livephoto_enhance/background/f;->p(Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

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
