.class public final synthetic LXg/c;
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

    iput p1, p0, LXg/c;->a:I

    iput-object p2, p0, LXg/c;->c:Ljava/lang/Object;

    iput-object p3, p0, LXg/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, LXg/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LXg/c;->c:Ljava/lang/Object;

    check-cast v0, Lyr/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "releaseRecordSurface: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LXg/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecorderControllerV2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    return-void

    :pswitch_0
    iget-object v0, p0, LXg/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object p0, p0, LXg/c;->c:Ljava/lang/Object;

    check-cast p0, Lw4/q;

    invoke-virtual {p0, v0}, Lw4/l;->Fs(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LXg/c;->c:Ljava/lang/Object;

    check-cast v0, LUv/c;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LUv/c;->d:Z

    if-nez v1, :cond_0

    const-string v1, "BlurRenderEngine"

    const-string/jumbo v2, "onSurfaceTextureAvailable"

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LUv/f;

    iget-object p0, p0, LXg/c;->b:Ljava/lang/Object;

    check-cast p0, Lfw/a$a;

    iget-object v2, p0, Lfw/a$a;->d:Landroid/graphics/SurfaceTexture;

    iget-object v3, p0, Lfw/a$a;->e:[I

    invoke-direct {v1, v0, v2, v3}, LUv/f;-><init>(LUv/c;Landroid/graphics/SurfaceTexture;[I)V

    iput-object v1, p0, Lfw/a$a;->c:LUv/f;

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, LXg/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/AidlProcProxy;

    iget-object p0, p0, LXg/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/xiaomi/camera/mivi/AidlProcProxy;->c(Lcom/xiaomi/camera/mivi/AidlProcProxy;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LXg/c;->c:Ljava/lang/Object;

    check-cast v0, LXg/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LXg/e$a;->a:LXg/e;

    if-nez v9, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, v9, LXg/e;->d:Landroid/app/Application;

    invoke-static {v1}, Lfh/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v9, LXg/e;->d:Landroid/app/Application;

    invoke-static {v1}, Lfh/b;->b(Landroid/content/Context;)I

    move-result v4

    iget-object v1, v9, LXg/e;->d:Landroid/app/Application;

    invoke-static {v1}, Leh/b;->e(Landroid/content/Context;)Leh/b;

    move-result-object v3

    const-string v1, "fcmToken"

    invoke-virtual {v3, v1}, Leh/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GAID"

    invoke-virtual {v3, v2}, Leh/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v3, Leh/b;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v6, "projectVersionCode"

    const/4 v7, -0x1

    move-object v10, v2

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, v0, LXg/e;->d:Landroid/app/Application;

    new-instance v11, LV/q;

    invoke-direct {v11, v0}, LV/q;-><init>(Landroid/content/Context;)V

    iget-object v0, v11, LV/q;->a:Landroid/app/NotificationManager;

    invoke-static {v0}, LV/q$a;->a(Landroid/app/NotificationManager;)Z

    move-result v0

    const-string/jumbo v11, "notificationPermission"

    move-object v12, v5

    invoke-interface {v12, v11, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    iget-object p0, p0, LXg/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v14, 0x0

    if-nez v13, :cond_9

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_9

    if-ne v2, v7, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v13, 0x1

    if-ne v5, v13, :cond_3

    goto :goto_0

    :cond_3
    move v13, v14

    :goto_0
    if-eq v0, v13, :cond_4

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v11, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u901a\u77e5\u6743\u9650\u53d8\u5316\uff0c\u7acb\u5373\u91cd\u65b0\u6ce8\u518c\u8bbe\u5907\uff0c\u662f\u5426\u5f00\u542f\uff1a"

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lfh/e;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    if-eq v4, v2, :cond_5

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string/jumbo v6, "\u5e94\u7528\u7248\u672c\u53d8\u5316\uff0c \u7acb\u5373\u6ce8\u518c\u8bbe\u5907"

    invoke-static {v6}, Lfh/e;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_6
    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "SDKVersion"

    invoke-virtual {v3, v6}, Leh/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "101602002"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    move v14, v7

    goto :goto_3

    :cond_8
    :goto_1
    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    const/16 v11, 0x1e

    invoke-virtual {v6, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    const-string/jumbo v6, "token\u3001sdk-version or gaid changed, \u91cd\u65b0\u6ce8\u518c\u8bbe\u5907"

    invoke-static {v6}, Lfh/e;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    :goto_2
    const-string/jumbo v6, "\u9996\u6b21\u6ce8\u518c\u8bbe\u5907"

    invoke-static {v6}, Lfh/e;->c(Ljava/lang/String;)V

    :goto_3
    if-ne v14, v7, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Lfh/b;->c()Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "initFCMPush: \u5f53\u524dtoken = "

    const-string v7, ", \u4fdd\u5b58\u7684token = "

    const-string v11, ", \u5f53\u524d\u7684gaid = "

    invoke-static {v6, p0, v7, v1, v11}, LB2/A0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ", \u4fdd\u5b58\u7684gaid = "

    const-string v7, ", \u5f53\u524dSDK\u7248\u672c = 101602002, \u5f53\u524dSDK\u7248\u672ccode\u53f7 = 101602002, \u5f53\u524d\u5e94\u7528\u7248\u672c\u53f7 = "

    invoke-static {v1, v8, v6, v10, v7}, LN/f;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ", \u4fdd\u5b58\u7684\u5e94\u7528\u7248\u672c\u53f7 = "

    const-string v7, ", \u5ef6\u8fdf\u6267\u884c\u65f6\u95f4 = "

    invoke-static {v1, v4, v6, v2, v7}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "S, \u901a\u77e5\u6743\u9650\u662f\u5426\u5f00\u542f = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfh/e;->c(Ljava/lang/String;)V

    :cond_b
    new-instance v1, LXg/d;

    move-object v7, p0

    move v6, v0

    invoke-direct/range {v1 .. v9}, LXg/d;-><init>(ILeh/b;IIZLjava/lang/String;Ljava/lang/String;LXg/e;)V

    iget-object p0, v9, LXg/e;->l:Landroid/os/Handler;

    mul-int/lit16 v14, v14, 0x3e8

    int-to-long v2, v14

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_4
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
