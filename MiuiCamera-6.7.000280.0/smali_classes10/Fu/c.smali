.class public final synthetic LFu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LFu/c;->a:I

    iput-object p2, p0, LFu/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LFu/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, LFu/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LFu/c;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LRd/j;

    iget-object p0, p0, LFu/c;->b:Ljava/lang/Object;

    check-cast p0, Lpf/r;

    :try_start_0
    invoke-virtual {p0}, Lpf/r;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v1, p0}, LRd/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, LRd/j;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LFu/c;->b:Ljava/lang/Object;

    check-cast v0, Lm6/x;

    iget-object p0, p0, LFu/c;->c:Ljava/lang/Object;

    check-cast p0, Lm6/G;

    invoke-virtual {v0, p0}, Lm6/x;->c(Lm6/G;)Lm6/y;

    return-void

    :pswitch_1
    iget-object v0, p0, LFu/c;->b:Ljava/lang/Object;

    check-cast v0, Ldh/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ldh/d$a;->a:Ldh/d;

    if-nez v9, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v9, Ldh/d;->d:Landroid/app/Application;

    invoke-static {v1}, Llh/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v9, Ldh/d;->d:Landroid/app/Application;

    invoke-static {v1}, Llh/b;->b(Landroid/content/Context;)I

    move-result v4

    iget-object v1, v9, Ldh/d;->d:Landroid/app/Application;

    invoke-static {v1}, Lkh/b;->e(Landroid/content/Context;)Lkh/b;

    move-result-object v3

    const-string v1, "fcmToken"

    invoke-virtual {v3, v1}, Lkh/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GAID"

    invoke-virtual {v3, v2}, Lkh/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v3, Lkh/b;->a:Landroid/content/SharedPreferences;

    const-string v6, "projectVersionCode"

    const/4 v7, -0x1

    move-object v10, v2

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v0, Ldh/d;->d:Landroid/app/Application;

    new-instance v11, LW/q;

    invoke-direct {v11, v0}, LW/q;-><init>(Landroid/content/Context;)V

    iget-object v0, v11, LW/q;->a:Landroid/app/NotificationManager;

    invoke-static {v0}, LW/q$a;->a(Landroid/app/NotificationManager;)Z

    move-result v0

    const-string v11, "notificationPermission"

    move-object v12, v5

    invoke-interface {v12, v11, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    iget-object p0, p0, LFu/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v14, 0x0

    if-nez v13, :cond_8

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_8

    if-ne v2, v7, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v13, 0x1

    if-ne v5, v13, :cond_2

    goto :goto_1

    :cond_2
    move v13, v14

    :goto_1
    if-eq v0, v13, :cond_3

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v11, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "\u901a\u77e5\u6743\u9650\u53d8\u5316\uff0c\u7acb\u5373\u91cd\u65b0\u6ce8\u518c\u8bbe\u5907\uff0c\u662f\u5426\u5f00\u542f\uff1a"

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Llh/e;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    if-eq v4, v2, :cond_4

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v6, "\u5e94\u7528\u7248\u672c\u53d8\u5316\uff0c \u7acb\u5373\u6ce8\u518c\u8bbe\u5907"

    invoke-static {v6}, Llh/e;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_5
    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "SDKVersion"

    invoke-virtual {v3, v6}, Lkh/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "101602002"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    move v14, v7

    goto :goto_4

    :cond_7
    :goto_2
    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    const/16 v11, 0x1e

    invoke-virtual {v6, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    const-string v6, "token\u3001sdk-version or gaid changed, \u91cd\u65b0\u6ce8\u518c\u8bbe\u5907"

    invoke-static {v6}, Llh/e;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    :goto_3
    const-string v6, "\u9996\u6b21\u6ce8\u518c\u8bbe\u5907"

    invoke-static {v6}, Llh/e;->c(Ljava/lang/String;)V

    :goto_4
    if-ne v14, v7, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Llh/b;->c()Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "initFCMPush: \u5f53\u524dtoken = "

    const-string v7, ", \u4fdd\u5b58\u7684token = "

    const-string v11, ", \u5f53\u524d\u7684gaid = "

    invoke-static {v6, p0, v7, v1, v11}, LLc/S;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ", \u4fdd\u5b58\u7684gaid = "

    const-string v7, ", \u5f53\u524dSDK\u7248\u672c = 101602002, \u5f53\u524dSDK\u7248\u672ccode\u53f7 = 101602002, \u5f53\u524d\u5e94\u7528\u7248\u672c\u53f7 = "

    invoke-static {v1, v8, v6, v10, v7}, LA6/a2;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ", \u4fdd\u5b58\u7684\u5e94\u7528\u7248\u672c\u53f7 = "

    const-string v7, ", \u5ef6\u8fdf\u6267\u884c\u65f6\u95f4 = "

    invoke-static {v1, v4, v6, v2, v7}, LM1/D2;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "S, \u901a\u77e5\u6743\u9650\u662f\u5426\u5f00\u542f = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llh/e;->c(Ljava/lang/String;)V

    :cond_a
    new-instance v1, Ldh/c;

    move-object v7, p0

    move v6, v0

    invoke-direct/range {v1 .. v9}, Ldh/c;-><init>(ILkh/b;IIZLjava/lang/String;Ljava/lang/String;Ldh/d;)V

    iget-object p0, v9, Ldh/d;->l:Landroid/os/Handler;

    mul-int/lit16 v14, v14, 0x3e8

    int-to-long v2, v14

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_5
    return-void

    :pswitch_2
    iget-object v0, p0, LFu/c;->b:Ljava/lang/Object;

    check-cast v0, LZv/n;

    iget-object p0, p0, LFu/c;->c:Ljava/lang/Object;

    check-cast p0, Lbw/a;

    sget-object v1, Lbw/a;->b:Lbw/a;

    const/4 v2, 0x0

    const-string v3, "PreviewRenderEngine"

    if-ne p0, v1, :cond_b

    iget v4, v0, LZv/n;->Y:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v0, LZv/n;->Y:I

    iput-boolean v5, v0, LZv/n;->Z:Z

    iput-boolean v2, v0, LZv/n;->b0:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, LZv/n;->a0:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "start wait module switch first frame, token: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, LZv/n;->Y:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v4, Lbw/a;->a:Lbw/a;

    const-wide/16 v5, 0x0

    if-ne p0, v4, :cond_e

    iget-object v7, v0, LZv/n;->W:Lbw/a;

    if-ne v7, v1, :cond_e

    iget-boolean v7, v0, LZv/n;->Z:Z

    if-nez v7, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, LZv/n;->a0:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x3e8

    cmp-long v9, v7, v9

    if-gtz v9, :cond_d

    iget p0, v0, LZv/n;->Y:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "defer stop module switch animation until first frame arrives, token: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LZv/h;

    invoke-direct {v1, v0, p0}, LZv/h;-><init>(LZv/n;I)V

    const-wide/16 v2, 0x1e

    const-string p0, "DEFER_STOP_MODULE_SWITCH_ANIMATION"

    invoke-virtual {v0, p0, v1, v2, v3}, LZv/n;->y(Ljava/lang/String;Ljava/lang/Runnable;J)V

    goto/16 :goto_8

    :cond_d
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "stop waiting module switch first frame by timeout, token: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, LZv/n;->Y:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", waitTime: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v0, LZv/n;->Z:Z

    iput-boolean v2, v0, LZv/n;->b0:Z

    iput-wide v5, v0, LZv/n;->a0:J

    :cond_e
    :goto_6
    iget-object v3, v0, LZv/n;->W:Lbw/a;

    sget-object v7, Lbw/a;->g:Lbw/a;

    sget-object v8, Lbw/a;->k:Lbw/a;

    sget-object v9, Lbw/a;->f:Lbw/a;

    if-ne v3, v7, :cond_f

    if-ne p0, v9, :cond_f

    iput-object v7, v0, LZv/n;->X:Lbw/a;

    goto :goto_7

    :cond_f
    if-ne v3, v8, :cond_10

    if-ne p0, v9, :cond_10

    iput-object v8, v0, LZv/n;->X:Lbw/a;

    :cond_10
    :goto_7
    iput-object p0, v0, LZv/n;->W:Lbw/a;

    if-ne p0, v4, :cond_12

    iput-boolean v2, v0, LZv/n;->Z:Z

    iput-boolean v2, v0, LZv/n;->b0:Z

    iput-wide v5, v0, LZv/n;->a0:J

    iget-object p0, v0, LZv/n;->N:Lkw/w;

    iget-object p0, p0, Lkw/w;->u:Lkw/b;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lkw/b;->m:Ldw/a;

    if-eqz p0, :cond_11

    iput v2, p0, Ldw/a;->c:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Ldw/a;->d:F

    const/4 v1, 0x0

    iput-object v1, p0, Ldw/a;->f:Ljava/lang/String;

    :cond_11
    iget-boolean p0, v0, LZv/n;->f0:Z

    if-eqz p0, :cond_16

    iget-object p0, v0, LZv/n;->D:Law/a;

    if-eqz p0, :cond_16

    invoke-virtual {v0}, LZv/n;->s()V

    invoke-virtual {v0}, LZv/n;->t()V

    goto :goto_8

    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RenderEngine::setAnimation_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, v0, LZv/n;->N:Lkw/w;

    if-eqz v3, :cond_14

    iget-object v4, v3, Lkw/w;->u:Lkw/b;

    if-eqz v4, :cond_14

    iput v2, v4, Lkw/b;->j:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Lkw/b;->k:J

    if-ne p0, v8, :cond_13

    iget-object v4, v4, Lkw/b;->i:Lkw/J;

    if-eqz v4, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "start animation: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Lkw/J;->E:Lkw/a;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TiledImageRevealAnimator"

    invoke-static {v6, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v4, Lkw/J;->n:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Lkw/J;->o:J

    :cond_13
    const-string v2, "AnimationRenderer"

    const-string v4, "startAnimation"

    invoke-static {v2, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p0, v1, :cond_14

    iget-object p0, v3, Lkw/w;->o:Landroid/graphics/Rect;

    iget-object v1, v3, Lkw/w;->m:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p0, v3, Lkw/x;->c:LZv/n;

    iget p0, p0, LZv/n;->h0:I

    iput p0, v3, Lkw/w;->p:I

    :cond_14
    iget-boolean p0, v0, LZv/n;->f0:Z

    if-eqz p0, :cond_15

    iget-object p0, v0, LZv/n;->D:Law/a;

    if-eqz p0, :cond_15

    invoke-virtual {v0}, LZv/n;->s()V

    invoke-virtual {v0}, LZv/n;->t()V

    :cond_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_16
    :goto_8
    return-void

    :pswitch_3
    iget-object v0, p0, LFu/c;->b:Ljava/lang/Object;

    check-cast v0, LFu/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.extra.STREAM"

    iget-object p0, p0, LFu/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "image/gif"

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const p0, 0x7f1412bb

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    iget-object p0, v0, LFu/e;->e:LFu/o;

    if-eqz p0, :cond_17

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LFu/o;->k(Z)V

    :cond_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
