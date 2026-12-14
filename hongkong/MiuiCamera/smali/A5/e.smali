.class public final synthetic LA5/e;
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

    iput p1, p0, LA5/e;->a:I

    iput-object p2, p0, LA5/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LA5/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LA5/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA5/e;->b:Ljava/lang/Object;

    check-cast v0, Lfw/a$a;

    iget-object v1, v0, Lfw/a$a;->c:LUv/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LUv/f;->o()Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lfw/a$a;->c:LUv/f;

    iget-object p0, p0, LA5/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    const-string p0, "BlurRenderEngine"

    const-string v0, "onSurfaceTextureDestroyed"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LA5/e;->b:Ljava/lang/Object;

    check-cast v0, Lfa/j;

    iget-object p0, p0, LA5/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lfa/j;->us(Lfa/j;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LA5/e;->b:Ljava/lang/Object;

    check-cast v0, Lea/N;

    iget-object v0, v0, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x80

    iget-object p0, p0, LA5/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_2
    new-instance v0, Landroid/app/DownloadManager$Request;

    iget-object v1, p0, LA5/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    move-result-object v2

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    const-string/jumbo v1, "\u303d\u3036\u302e\u3037\u3035\u3036\u3038\u303d"

    const v2, 0x5b9b3059

    invoke-static {v2, v1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LA5/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/DownloadManager;

    const/4 v1, 0x0

    const-string/jumbo v3, "\u301d\u303c\u302a\u303a\u302b\u3030\u3029\u302d\u3030\u3036\u3037\u300c\u302d\u3030\u3035"

    if-nez p0, :cond_3

    invoke-static {v2, v3}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "\u301d\u3036\u302e\u3037\u3035\u3036\u3038\u303d\u3014\u3038\u3037\u3038\u303e\u303c\u302b\u3079\u302a\u303c\u302b\u302f\u3030\u303a\u303c\u3079\u302c\u3037\u3038\u302f\u3038\u3030\u3035\u3038\u303b\u3035\u303c"

    invoke-static {v2, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u301d\u3036\u302e\u3037\u3035\u3036\u3038\u303d\u3014\u3038\u3037\u3038\u303e\u303c\u302b\u3079\u303c\u3037\u3028\u302c\u303c\u302c\u303c\u3079\u302b\u303c\u3028\u302c\u303c\u302a\u302d\u3077\u3077\u3077"

    invoke-static {v2, v4}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    :goto_0
    return-void

    :pswitch_3
    iget-object v0, p0, LA5/e;->b:Ljava/lang/Object;

    check-cast v0, LA5/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x80

    iget-object p0, p0, LA5/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
