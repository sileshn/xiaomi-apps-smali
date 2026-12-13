.class public final Lao0/n;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lao0/n$a;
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
    c = "com.miui.mediaeditor.video_generation.spring_festival.viewModel.SpringFestivalFunctionViewModel$onClickGenerate$1"
    f = "SpringFestivalFunctionViewModel.kt"
    l = {
        0xe7,
        0xf5,
        0xfd,
        0x100,
        0x107,
        0x10f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lao0/c;


# direct methods
.method public constructor <init>(Lao0/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lao0/c;",
            "Lrs0/f<",
            "-",
            "Lao0/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lao0/n;->f:Lao0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lao0/n;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lao0/n;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lao0/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lao0/n;

    iget-object p0, p0, Lao0/n;->f:Lao0/c;

    invoke-direct {p1, p0, p2}, Lao0/n;-><init>(Lao0/c;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lao0/n;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x3

    const-string v6, "SpringFestivalFunctionViewModel"

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_9

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_8

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lao0/n;->f:Lao0/c;

    iget-object v7, v2, Lao0/c;->m:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    sget-object v8, Lao0/c$a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x1

    const-string v9, "entrance_from"

    const-string v10, "operate"

    const-string v11, "click"

    if-eq v7, v8, :cond_5

    if-eq v7, v4, :cond_1

    if-ne v7, v5, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v2, v2, Lao0/c;->p:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;

    const-string v7, "blessingType"

    invoke-static {v2, v7}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lxn0/j$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-eq v2, v8, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v5, :cond_2

    const-string v2, "\u81ea\u5b9a\u4e49\u85cf\u5934\u8bd7"

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_2
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const-string v2, "\u968f\u673a\u795d\u798f\u8bed"

    goto :goto_0

    :cond_4
    const-string v2, "\u65e0\u795d\u798f\u8bed"

    goto :goto_0

    :goto_1
    const/16 v30, 0x0

    const v31, 0xffff6

    const-string v12, "639.2.31.1.50229"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v12 .. v31}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lxn0/j;->a:Ljava/lang/String;

    invoke-interface {v2, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcv/h;->d(Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    iget-object v2, v2, Lao0/c;->n:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;

    const-string v7, "voiceType"

    invoke-static {v2, v7}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    sget-object v12, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalVoiceType;->getStringResId()I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v12, "%s"

    invoke-static {v7, v12, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v31, 0x0

    const v32, 0xffff6

    const-string v13, "639.2.31.1.50228"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v13 .. v32}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lxn0/j;->a:Ljava/lang/String;

    invoke-interface {v2, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcv/h;->d(Ljava/util/Map;)V

    :goto_2
    sget-object v2, Lzn0/f;->a:Lzn0/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzn0/f;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v1, "createTask failed, last task is in local processing"

    invoke-static {v6, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lao0/n;->f:Lao0/c;

    iget-object v0, v0, Lao0/c;->K:Lwh/d;

    sget-object v1, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->EXCEED_TASK_COUNT_LIMIT:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->getMsgId()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Lwh/d;->m(Ljava/lang/Object;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6
    iget-object v2, v0, Lao0/n;->f:Lao0/c;

    iget-object v2, v2, Lao0/c;->y:Lwh/d;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7}, Lwh/d;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lao0/n;->f:Lao0/c;

    iget-object v7, v2, Lao0/c;->g:Ljava/lang/String;

    if-nez v7, :cond_c

    iget-object v2, v2, Lao0/c;->m:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalFuncType;

    sget-object v7, Lao0/n$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-eq v2, v8, :cond_8

    if-eq v2, v4, :cond_8

    if-ne v2, v5, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    iget-object v2, v0, Lao0/n;->f:Lao0/c;

    iput v8, v0, Lao0/n;->e:I

    invoke-static {v2, v0}, Lao0/c;->b0(Lao0/c;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_c

    :cond_9
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_4
    if-nez v8, :cond_a

    iget-object v0, v0, Lao0/n;->f:Lao0/c;

    invoke-virtual {v0}, Lao0/c;->h0()V

    const-string v0, "detectResult is false"

    invoke-static {v6, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_a
    iget-object v2, v0, Lao0/n;->f:Lao0/c;

    iput v4, v0, Lao0/n;->e:I

    sget-object v7, Lyv0/u0;->a:Lgw0/c;

    sget-object v7, Lgw0/b;->c:Lgw0/b;

    new-instance v8, Lao0/q;

    invoke-direct {v8, v2, v3}, Lao0/q;-><init>(Lao0/c;Lrs0/f;)V

    invoke-static {v7, v8, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto/16 :goto_c

    :cond_b
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v0, v0, Lao0/n;->f:Lao0/c;

    invoke-virtual {v0}, Lao0/c;->h0()V

    const-string v0, "uploadResult is false"

    invoke-static {v6, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_c
    iput v5, v0, Lao0/n;->e:I

    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    sget-object v2, Lgw0/b;->c:Lgw0/b;

    new-instance v5, Lao0/p;

    invoke-direct {v5, v4, v3}, Lts0/j;-><init>(ILrs0/f;)V

    invoke-static {v2, v5, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_6

    :cond_d
    sget-object v2, Lns0/d0;->a:Lns0/d0;

    :goto_6
    if-ne v2, v1, :cond_e

    goto/16 :goto_c

    :cond_e
    :goto_7
    iget-object v2, v0, Lao0/n;->f:Lao0/c;

    const/4 v4, 0x4

    iput v4, v0, Lao0/n;->e:I

    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    sget-object v4, Lgw0/b;->c:Lgw0/b;

    new-instance v5, Lao0/f;

    invoke-direct {v5, v2, v3}, Lao0/f;-><init>(Lao0/c;Lrs0/f;)V

    invoke-static {v4, v5, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    goto/16 :goto_c

    :cond_f
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v0, v0, Lao0/n;->f:Lao0/c;

    invoke-virtual {v0}, Lao0/c;->h0()V

    const-string v0, "createTaskResult is false"

    invoke-static {v6, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_10
    iget-object v2, v0, Lao0/n;->f:Lao0/c;

    const/4 v4, 0x5

    iput v4, v0, Lao0/n;->e:I

    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    sget-object v4, Lgw0/b;->c:Lgw0/b;

    new-instance v5, Lao0/j;

    invoke-direct {v5, v2, v3}, Lao0/j;-><init>(Lao0/c;Lrs0/f;)V

    invoke-static {v4, v5, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    goto :goto_c

    :cond_11
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_12

    const-string v2, "generateCoverResult is false"

    invoke-static {v6, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v0, Lao0/n;->f:Lao0/c;

    invoke-virtual {v2}, Lao0/c;->h0()V

    iget-object v2, v0, Lao0/n;->f:Lao0/c;

    iget-object v2, v2, Lao0/c;->x:Lwh/d;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lwh/d;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lao0/n;->f:Lao0/c;

    const/4 v3, 0x6

    iput v3, v0, Lao0/n;->e:I

    iget-object v0, v2, Lao0/c;->j:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_13
    iget-object v0, v2, Lao0/c;->j:Ljava/lang/String;

    const-string v3, "checkTask startPolling: "

    invoke-static {v3, v0, v6}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lzn0/f;->a:Lzn0/f;

    sget-object v3, Lxn0/a;->a:Lxn0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzn0/f;->a:Lzn0/f;

    iget-object v0, v2, Lao0/c;->j:Ljava/lang/String;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Lzn0/f;->d(Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_b

    :cond_14
    :goto_a
    const-string v0, "checkTask: curTaskId is null"

    invoke-static {v6, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_b
    if-ne v0, v1, :cond_15

    :goto_c
    return-object v1

    :cond_15
    :goto_d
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
