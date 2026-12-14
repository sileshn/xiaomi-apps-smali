.class public final synthetic Lcj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/H;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/k;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj/a;->a:Landroidx/fragment/app/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    const/16 v0, 0x8

    const/4 v1, 0x1

    check-cast p1, Lej/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "observeCloudWmState: state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p1, Lej/a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", localRegisterId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v4, Lcj/f;->b:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", sDownloadOwnerId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v4, Lcj/f;->c:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "DownloadCloudWmManager"

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x9

    if-ne v3, v2, :cond_1

    sget-wide v7, Lcj/f;->b:J

    sget-wide v9, Lcj/f;->c:J

    cmp-long v2, v7, v9

    if-eqz v2, :cond_1

    const-string p0, "SHOW_DIALOG ignored, not the download owner"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lej/a;

    invoke-direct {p0, v4}, Lej/a;-><init>(I)V

    invoke-static {p0}, Lcj/f;->g(Lej/a;)V

    return-void

    :cond_1
    iget-object v7, p0, Lcj/a;->a:Landroidx/fragment/app/k;

    packed-switch v3, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-class v2, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-string v3, "getSystemService(...)"

    invoke-static {p0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    const/16 v5, 0xc

    if-eqz p0, :cond_2

    invoke-virtual {p0, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    goto :goto_1

    :cond_2
    move p0, v4

    :goto_1
    const-string v6, "downloadWatermarkDialog"

    if-nez p0, :cond_3

    const-string p0, "check networkError not connected"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lej/a;

    invoke-direct {p0, v0}, Lej/a;-><init>(I)V

    invoke-static {p0}, Lcj/f;->g(Lej/a;)V

    return-void

    :cond_3
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LYi/l;->download_watermark_new_title:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v1

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    iget-object v9, p1, Lej/a;->c:Ljava/util/List;

    move-object v3, v6

    iget-boolean v6, p1, Lej/a;->e:Z

    iget-boolean v10, p1, Lej/a;->f:Z

    if-eqz v2, :cond_7

    sget-boolean v5, LVf/c;->m:Z

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, LYi/l;->wm_download_toast_downloading_toast:I

    invoke-static {p0, p1}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    :cond_6
    sget-object p0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance p1, Lcj/c;

    invoke-direct {p1, v8, v9, v10}, Lcj/c;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    invoke-static {p0, p1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :cond_7
    :goto_3
    iget-object v5, p1, Lej/a;->b:Ljava/lang/String;

    if-eqz v2, :cond_8

    sget v2, LYi/l;->download_watermark_check_on_wifi_new_cn:I

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    sget v2, LYi/l;->download_watermark_hint_new_cn:I

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v5, "pref_wm_download_always_allow"

    invoke-virtual {v2, v5, v4}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_c

    sget v2, LYi/i;->cloud_watermark_download_dialog:I

    new-instance v5, Lfj/a;

    invoke-direct/range {v5 .. v10}, Lfj/a;-><init>(ZLandroidx/fragment/app/k;Landroid/content/Context;Ljava/util/List;Z)V

    new-instance v3, Laj/a;

    invoke-direct {v3, v5}, Laj/a;-><init>(Lfj/a;)V

    new-instance v6, Lct/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lct/s;->a:Landroid/content/DialogInterface$OnClickListener;

    const/4 v3, 0x0

    iput-object v3, v6, Lct/s;->b:Lct/u;

    new-instance v3, Lmiuix/appcompat/app/h$a;

    invoke-direct {v3, v7}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    sget-boolean v8, LVf/b;->j:Z

    sget-object v8, LVf/b$b;->a:LVf/b;

    invoke-virtual {v8}, LVf/b;->g0()V

    invoke-virtual {v3}, Lmiuix/appcompat/app/h$a;->n()V

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/h$a;->E(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/h$a;->p(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Lmiuix/appcompat/app/h$a;->f(Z)V

    new-instance p0, Laj/b;

    invoke-direct {p0, v7, v2, v5}, Laj/b;-><init>(Landroidx/fragment/app/k;ILfj/a;)V

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/h$a;->v(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance p0, Laj/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/h$a;->x(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    const-string v0, "getStringArray(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    move v2, v4

    :goto_5
    if-ge v4, v0, :cond_a

    aget-object v7, p0, v4

    add-int/lit8 v8, v2, 0x1

    if-nez v2, :cond_9

    new-instance v9, Laj/d;

    invoke-direct {v9, v5, v2}, Laj/d;-><init>(Lfj/a;I)V

    invoke-virtual {v3, v7, v9, v2}, Lmiuix/appcompat/app/h$a;->b(Ljava/lang/String;Laj/d;I)V

    goto :goto_6

    :cond_9
    new-instance v9, Laj/e;

    invoke-direct {v9, v5, v2}, Laj/e;-><init>(Lfj/a;I)V

    invoke-virtual {v3, v7, v9, v2}, Lmiuix/appcompat/app/h$a;->a(Ljava/lang/String;Laj/e;I)V

    :goto_6
    add-int/2addr v4, v1

    move v2, v8

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Lmiuix/appcompat/app/h$a;->c()Lmiuix/appcompat/app/h;

    move-result-object p0

    iget-object p1, p1, Lej/a;->d:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_b

    new-instance v0, Laj/f;

    invoke-direct {v0, p0, p1}, Laj/f;-><init>(Lmiuix/appcompat/app/h;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->show()V

    :cond_b
    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->show()V

    invoke-virtual {v6, p0}, Lct/s;->a(Lmiuix/appcompat/app/h;)V

    sput-object p0, Lfj/b;->a:Lmiuix/appcompat/app/h;

    return-void

    :cond_c
    const-string p0, "checkAndShowDownloadConfirmDialog: "

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_d

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, LYi/l;->wm_download_toast_downloading_toast:I

    invoke-static {p0, p1}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    :cond_d
    sget-object p0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance p1, Lcj/c;

    invoke-direct {p1, v8, v9, v10}, Lcj/c;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    invoke-static {p0, p1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_1
    invoke-static {}, Lfj/b;->a()V

    sget p0, LYi/l;->download_network_error:I

    invoke-static {v7, p0}, LL1/g3;->g(Landroid/app/Activity;I)V

    goto :goto_7

    :pswitch_2
    invoke-static {}, Lfj/b;->a()V

    sget p0, LYi/l;->wm_download_toast_unavailable_network_toast:I

    invoke-static {v7, p0}, LL1/g3;->g(Landroid/app/Activity;I)V

    goto :goto_7

    :pswitch_3
    invoke-static {}, Lfj/b;->a()V

    sget p0, LYi/l;->wm_download_toast_newest_version_toast:I

    invoke-static {v7, p0}, LL1/g3;->g(Landroid/app/Activity;I)V

    goto :goto_7

    :pswitch_4
    invoke-static {}, Lfj/b;->a()V

    iget-boolean p0, p1, Lej/a;->h:Z

    if-eqz p0, :cond_e

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v1, Ldj/b;

    invoke-virtual {p0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE7/g;

    invoke-direct {v1, v0}, LE7/g;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_e
    iget-boolean p0, p1, Lej/a;->g:Z

    if-eqz p0, :cond_f

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, Ldj/a;

    invoke-virtual {p0, p1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/h;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LE7/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    :goto_7
    new-instance p0, Lej/a;

    invoke-direct {p0, v4}, Lej/a;-><init>(I)V

    invoke-static {p0}, Lcj/f;->g(Lej/a;)V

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
