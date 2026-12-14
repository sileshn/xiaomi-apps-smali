.class public final synthetic Lcj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcj/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcj/c;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcj/c;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Liu/f;ZLcom/xiaomi/mimoji/common/bean/AvatarItem;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcj/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj/c;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcj/c;->b:Z

    iput-object p3, p0, Lcj/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcj/c;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcj/c;->b:Z

    const/4 v3, 0x0

    iget-object v4, p0, Lcj/c;->c:Ljava/lang/Object;

    iget p0, p0, Lcj/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Liu/f;

    iget-object p0, v4, Liu/f;->g:Lju/d$c;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lju/d$c;->b:Lju/d;

    if-nez v2, :cond_0

    invoke-static {}, LHq/b;->l()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lju/d;->ft()V

    :cond_0
    iget-object v2, p0, Lju/d;->d0:Liu/p;

    iput-boolean v3, v2, Liu/p;->l:Z

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    invoke-virtual {v2, v3}, LA2/j;->F(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lju/d;->U:Liu/f;

    if-eqz p0, :cond_5

    iput-object v1, p0, Liu/f;->g:Lju/d$c;

    iput-object v1, p0, Liu/f;->f:Lju/d$d;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lju/d;->i:Landroid/content/Context;

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lju/d;->W:Lmiuix/appcompat/app/H;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lju/d;->W:Lmiuix/appcompat/app/H;

    invoke-virtual {v1}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_3
    :goto_0
    iget-object v1, p0, Lju/d;->i:Landroid/content/Context;

    if-eqz v1, :cond_5

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lju/d;->Y:Lmiuix/appcompat/app/h;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Lju/d;->Y:Lmiuix/appcompat/app/h;

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_5
    :goto_1
    iget-object p0, v4, Liu/f;->e:Lcom/android/camera/data/observeable/VMResource;

    if-nez p0, :cond_6

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p0

    const-class v1, Lcom/android/camera/data/observeable/VMResource;

    invoke-virtual {p0, v1}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/observeable/VMResource;

    iput-object p0, v4, Liu/f;->e:Lcom/android/camera/data/observeable/VMResource;

    :cond_6
    iget-object p0, v4, Liu/f;->e:Lcom/android/camera/data/observeable/VMResource;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/data/observeable/VMResource;->updateItemState(Lcom/android/camera/resource/BaseResourceItem;Ljava/lang/Integer;)V

    iget-object p0, v4, Liu/f;->e:Lcom/android/camera/data/observeable/VMResource;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/data/observeable/VMResource;->updateItemState(Lcom/android/camera/resource/BaseResourceItem;Ljava/lang/Integer;)V

    return-void

    :pswitch_0
    new-array p0, v3, [Ljava/lang/Object;

    const-string v5, "cloudWmDownload: download start"

    const-string v6, "DownloadCloudWmManager"

    invoke-static {v6, v5, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "CloudResDownload"

    check-cast v4, Landroid/content/Context;

    const-string v5, "watermarks/"

    const-string v7, ""

    invoke-static {v4, v5, v7}, Lfj/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_5

    :cond_7
    sget-object v5, Lfj/c;->a:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v7, "video_watermark"

    const-string v8, "watermark"

    if-eqz v5, :cond_8

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-direct {v5, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lyw/j;->k(Ljava/io/File;)Z

    if-eqz v2, :cond_9

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v5, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lyw/j;->k(Ljava/io/File;)Z

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-direct {v1, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lyw/j;->k(Ljava/io/File;)Z

    if-eqz v2, :cond_9

    new-instance v1, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-direct {v1, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lyw/j;->k(Ljava/io/File;)Z

    :cond_9
    :goto_2
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v5, 0x2

    new-array v5, v5, [Z

    fill-array-data v5, :array_0

    new-instance v9, LYi/a;

    invoke-direct {v9, v4, v1, v5}, LYi/a;-><init>(Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;[Z)V

    invoke-interface {v0, v9}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :try_start_0
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x5

    invoke-virtual {v1, v10, v11, v9}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v0, "resDownload await timeout"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_a
    aget-boolean v1, v5, v3

    const/4 v9, 0x1

    if-eqz v1, :cond_b

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    const-string v10, "menu_watermark_first_enter_after_download"

    invoke-virtual {v1, v10, v9}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    const-string v10, "category_watermark_first_enter_after_download"

    invoke-virtual {v1, v10, v9}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    :cond_b
    aget-boolean v1, v5, v9

    if-eqz v1, :cond_c

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    const-string v5, "menu_watermark_video_first_enter_after_download"

    invoke-virtual {v1, v5, v9}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    const-string v5, "category_watermark_video_first_enter_after_download"

    invoke-virtual {v1, v5, v9}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    :cond_c
    const-string v1, "downloadCloudWatermarks Success: "

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {p0, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v8, v3}, Lfj/c;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    if-eqz v2, :cond_d

    invoke-static {v4, v7, v9}, Lfj/c;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_d
    new-instance p0, Ljava/util/HashSet;

    invoke-static {v0, v3}, Lcj/f;->b(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashSet;

    sget-object v4, LWh/P;->n:LWh/P;

    invoke-virtual {v4}, LWh/L;->f()Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz v2, :cond_f

    invoke-static {v0, v9}, Lcj/f;->b(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v5, LWh/D;->n:LWh/D;

    invoke-virtual {v5}, LWh/L;->f()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_3

    :cond_e
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_f
    :goto_3
    move v1, v9

    :goto_4
    invoke-static {v0, v3}, Lcj/f;->b(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, LWh/L;->q(Ljava/util/ArrayList;)V

    if-eqz v2, :cond_10

    sget-object v2, LWh/D;->n:LWh/D;

    invoke-static {v0, v9}, Lcj/f;->b(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LWh/L;->q(Ljava/util/ArrayList;)V

    :cond_10
    sget-boolean v0, Lcj/f;->d:Z

    if-eqz v0, :cond_11

    const-string v0, "finished"

    invoke-static {v0}, Lcj/f$b;->a(Ljava/lang/String;)V

    :cond_11
    if-nez p0, :cond_12

    invoke-virtual {v4}, LWh/L;->o()V

    :cond_12
    if-nez v1, :cond_13

    sget-object v0, LWh/D;->n:LWh/D;

    invoke-virtual {v0}, LWh/L;->o()V

    :cond_13
    new-instance v0, Lej/a;

    xor-int/2addr p0, v9

    xor-int/2addr v1, v9

    invoke-direct {v0, p0, v1}, Lej/a;-><init>(ZZ)V

    invoke-static {v0}, Lcj/f;->g(Lej/a;)V

    const-string p0, "cloudWmDownload: download done"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :catch_0
    const-string v0, "groupLatch await error"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    new-instance p0, Lej/a;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lej/a;-><init>(I)V

    invoke-static {p0}, Lcj/f;->g(Lej/a;)V

    const-string p0, "cloudWmDownload: download fail"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method
