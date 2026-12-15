.class public final synthetic Llk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLrk/k0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Llk/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llk/a;->b:J

    iput-object p3, p0, Llk/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p4, p0, Llk/a;->a:I

    iput-object p1, p0, Llk/a;->c:Ljava/lang/Object;

    iput-wide p2, p0, Llk/a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const-string/jumbo v1, "toString(...)"

    const/4 v2, 0x0

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v4, v0, Llk/a;->c:Ljava/lang/Object;

    iget-wide v5, v0, Llk/a;->b:J

    iget v0, v0, Llk/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v7, "unknown"

    if-nez v0, :cond_0

    move-object v8, v7

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    const-string/jumbo v9, "\u6df1\u5ea6\u95ee\u7b54 onError: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "AISearchViewModel"

    invoke-static {v9, v8}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lon/l;->k:Lon/m;

    if-nez v0, :cond_1

    move-object v12, v7

    goto :goto_1

    :cond_1
    move-object v12, v0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v13, v7, v5

    move-object v0, v4

    check-cast v0, Lrk/k0;

    iget-object v15, v0, Lrk/k0;->r:Ljava/lang/String;

    invoke-static {v1}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v11, "fail"

    invoke-static/range {v10 .. v16}, Lon/m;->p(Lon/m;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lrk/k0;->m:Lmi/g;

    const-string/jumbo v4, "\u601d\u8003\u51fa\u9519"

    invoke-virtual {v1, v4}, Lmi/g;->f(Ljava/lang/String;)Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v4, v0, Lrk/k0;->h:Landroid/content/Context;

    const-string v5, "context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "connectivity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_2

    :goto_2
    move v5, v7

    goto :goto_3

    :cond_2
    invoke-virtual {v5, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    :goto_3
    if-nez v5, :cond_4

    sget v5, Lxh/n;->error_network_unavailable:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object v12, v4

    goto :goto_5

    :cond_4
    sget v5, Lxh/n;->error_generation_failed:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :goto_5
    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v8, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v4, v1, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v9

    sget-object v11, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3f8

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v23}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v1, v8}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    iget-object v1, v0, Lrk/k0;->y:Lru/o;

    invoke-virtual {v1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmi/n;

    sget v4, Lmi/n;->d:I

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5}, Lmi/n;->a(J)V

    iput-object v2, v0, Lrk/k0;->q:Lrv/r1;

    :cond_5
    iget-object v1, v0, Lrk/k0;->k:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lrk/x;

    const/16 v6, 0x7b

    invoke-static {v5, v7, v2, v6}, Lrk/x;->a(Lrk/x;ZLrk/w;I)Lrk/x;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "newContent"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    check-cast v4, Loj/m3;

    iget-object v8, v4, Loj/a5;->r0:Ljava/lang/String;

    const-string/jumbo v9, "title"

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "modifiedAt"

    const-string v9, ""

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "reminderAt"

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "source"

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v8, v4, Loj/a5;->Y0:Z

    if-eqz v8, :cond_6

    const-string/jumbo v9, "true"

    :cond_6
    const-string v8, "isPrivate"

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "metadata"

    invoke-virtual {v2, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "markdown"

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    invoke-virtual {v1, v5, v6, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->G(JLjava/lang/String;)V

    invoke-virtual {v4}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v4, Llk/c4;

    invoke-static {v4, v0}, Llk/c4;->a(Llk/c4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v4, Llk/c4;->h:Llk/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-object v7, v1, Llk/n0;->c:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lru/i;

    invoke-direct {v11, v10, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v11}, Lsu/x;->l(Ljava/util/Map;Lru/i;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v1, Llk/a4;

    sget v5, Lxh/n;->import_ai_generating:I

    iget-object v6, v4, Llk/c4;->a:Landroid/content/Context;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Llk/r0;->b:Llk/r0;

    const/16 v7, 0x8

    invoke-direct {v1, v5, v6, v0, v7}, Llk/a4;-><init>(Ljava/lang/String;Llk/r0;Ljava/lang/String;I)V

    iget-object v0, v4, Llk/c4;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    return-object v3

    :pswitch_2
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v4

    check-cast v0, Llk/e0;

    iget-object v1, v0, Llk/e0;->k:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llk/m;

    instance-of v4, v1, Llk/l;

    if-eqz v4, :cond_9

    check-cast v1, Llk/l;

    iget-wide v7, v1, Llk/l;->a:J

    cmp-long v4, v7, v5

    if-nez v4, :cond_9

    sget-object v9, Llk/h;->b:Llk/h;

    const-string v4, "audioPath"

    iget-object v7, v1, Llk/l;->b:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "audioFileName"

    iget-object v8, v1, Llk/l;->c:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Llk/l;

    iget-wide v5, v1, Llk/l;->a:J

    iget-object v11, v1, Llk/l;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Llk/l;-><init>(JLjava/lang/String;Ljava/lang/String;Llk/h;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v0, v0, Llk/e0;->k:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
