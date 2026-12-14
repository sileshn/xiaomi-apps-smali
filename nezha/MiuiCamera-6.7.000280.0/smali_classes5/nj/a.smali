.class public final synthetic Lnj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/G;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj/a;->a:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lpj/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "observeCloudWmState: state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lpj/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", localRegisterId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lnj/g;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", sDownloadOwnerId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lnj/g;->c:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "DownloadCloudWmManager"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    sget-wide v5, Lnj/g;->b:J

    sget-wide v7, Lnj/g;->c:J

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    const-string p0, "SHOW_DIALOG ignored, not the download owner"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lpj/a;

    invoke-direct {p0, v2}, Lpj/a;-><init>(I)V

    invoke-static {p0}, Lnj/g;->g(Lpj/a;)V

    return-void

    :cond_1
    iget-object v5, p0, Lnj/a;->a:Landroidx/fragment/app/m;

    packed-switch v1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LBf/b;->q()Z

    move-result p0

    const-string v0, "downloadWatermarkDialog"

    if-nez p0, :cond_2

    const-string p0, "check networkError not connected"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lpj/a;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lpj/a;-><init>(I)V

    invoke-static {p0}, Lnj/g;->g(Lpj/a;)V

    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Ljj/k;->download_watermark_new_title:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    const-class v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "getSystemService(...)"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/net/ConnectivityManager;

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v3

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v9

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    iget-object v7, p1, Lpj/a;->c:Ljava/util/List;

    iget-boolean v4, p1, Lpj/a;->e:Z

    iget-boolean v8, p1, Lpj/a;->f:Z

    if-eqz v3, :cond_6

    sget-boolean v10, LZf/d;->m:Z

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Ljj/k;->wm_download_toast_downloading_toast:I

    invoke-static {p0, p1}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    :cond_5
    sget-object p0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance p1, Lnj/c;

    invoke-direct {p1, v6, v7, v8}, Lnj/c;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    invoke-static {p0, p1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :cond_6
    :goto_2
    iget-object v10, p1, Lpj/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_7

    sget v3, Ljj/k;->download_watermark_check_on_wifi_new_cn:I

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v3, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    sget v3, Ljj/k;->download_watermark_hint_new_cn:I

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v3, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v3

    const-string v10, "pref_wm_download_always_allow"

    invoke-virtual {v3, v10, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_b

    sget v0, Ljj/h;->cloud_watermark_download_dialog:I

    new-instance v3, Lqj/a;

    invoke-direct/range {v3 .. v8}, Lqj/a;-><init>(ZLandroidx/fragment/app/m;Landroid/content/Context;Ljava/util/List;Z)V

    new-instance v4, Llj/a;

    invoke-direct {v4, v3}, Llj/a;-><init>(Lqj/a;)V

    new-instance v6, Lpt/r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lpt/r;->a:Landroid/content/DialogInterface$OnClickListener;

    const/4 v4, 0x0

    iput-object v4, v6, Lpt/r;->b:Lpt/t;

    new-instance v4, Lmiuix/appcompat/app/i$a;

    invoke-direct {v4, v5}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/i$a;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Lmiuix/appcompat/app/i$a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v9}, Lmiuix/appcompat/app/i$a;->f(Z)V

    new-instance p0, Llj/b;

    invoke-direct {p0, v5, v0, v3}, Llj/b;-><init>(Landroidx/fragment/app/m;ILqj/a;)V

    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/i$a;->u(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance p0, Llj/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/i$a;->w(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    const-string v0, "getStringArray(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    move v1, v2

    :goto_4
    if-ge v2, v0, :cond_9

    aget-object v5, p0, v2

    add-int/lit8 v7, v1, 0x1

    if-nez v1, :cond_8

    new-instance v8, Llj/d;

    invoke-direct {v8, v3, v1}, Llj/d;-><init>(Lqj/a;I)V

    invoke-virtual {v4, v5, v8, v1}, Lmiuix/appcompat/app/i$a;->b(Ljava/lang/String;Llj/d;I)V

    goto :goto_5

    :cond_8
    new-instance v8, Llj/e;

    invoke-direct {v8, v3, v1}, Llj/e;-><init>(Lqj/a;I)V

    invoke-virtual {v4, v5, v8, v1}, Lmiuix/appcompat/app/i$a;->a(Ljava/lang/String;Llj/e;I)V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    move v1, v7

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Lmiuix/appcompat/app/i$a;->c()Lmiuix/appcompat/app/i;

    move-result-object p0

    iget-object p1, p1, Lpj/a;->d:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_a

    new-instance v0, Llj/f;

    invoke-direct {v0, p0, p1}, Llj/f;-><init>(Lmiuix/appcompat/app/i;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->show()V

    :cond_a
    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->show()V

    invoke-virtual {v6, p0}, Lpt/r;->a(Lmiuix/appcompat/app/i;)V

    sput-object p0, Lqj/b;->a:Lmiuix/appcompat/app/i;

    return-void

    :cond_b
    const-string p0, "checkAndShowDownloadConfirmDialog: "

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_c

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Ljj/k;->wm_download_toast_downloading_toast:I

    invoke-static {p0, p1}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    :cond_c
    sget-object p0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance p1, Lnj/c;

    invoke-direct {p1, v6, v7, v8}, Lnj/c;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    invoke-static {p0, p1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :pswitch_1
    invoke-static {}, Lqj/b;->a()V

    sget p0, Ljj/k;->download_network_error:I

    invoke-static {v5, p0}, LM1/B2;->g(Landroid/app/Activity;I)V

    goto :goto_6

    :pswitch_2
    invoke-static {}, Lqj/b;->a()V

    sget p0, Ljj/k;->wm_download_toast_unavailable_network_toast:I

    invoke-static {v5, p0}, LM1/B2;->g(Landroid/app/Activity;I)V

    goto :goto_6

    :pswitch_3
    invoke-static {}, Lqj/b;->a()V

    sget p0, Ljj/k;->wm_download_toast_newest_version_toast:I

    invoke-static {v5, p0}, LM1/B2;->g(Landroid/app/Activity;I)V

    goto :goto_6

    :pswitch_4
    invoke-static {}, Lqj/b;->a()V

    iget-boolean p0, p1, Lpj/a;->h:Z

    if-eqz p0, :cond_d

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, Loj/b;

    invoke-virtual {p0, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/W0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA6/W0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_d
    iget-boolean p0, p1, Lpj/a;->g:Z

    if-eqz p0, :cond_e

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, Loj/a;

    invoke-virtual {p0, p1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/g0;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LA6/g0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_e
    :goto_6
    new-instance p0, Lpj/a;

    invoke-direct {p0, v2}, Lpj/a;-><init>(I)V

    invoke-static {p0}, Lnj/g;->g(Lpj/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
