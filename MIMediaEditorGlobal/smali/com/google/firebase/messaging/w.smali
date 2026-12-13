.class public final synthetic Lcom/google/firebase/messaging/w;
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

    iput p1, p0, Lcom/google/firebase/messaging/w;->a:I

    iput-object p2, p0, Lcom/google/firebase/messaging/w;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/messaging/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/firebase/messaging/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/firebase/messaging/w;->b:Ljava/lang/Object;

    check-cast v0, Ly2/r;

    iget-object p0, p0, Lcom/google/firebase/messaging/w;->c:Ljava/lang/Object;

    check-cast p0, Lg3/p;

    iget-object v1, v0, Ly2/r;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Ly2/r;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/d;

    const/4 v3, 0x0

    invoke-interface {v2, p0, v3}, Ly2/d;->b(Lg3/p;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/messaging/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/WmSettingActivity;

    iget-object p0, p0, Lcom/google/firebase/messaging/w;->c:Ljava/lang/Object;

    check-cast p0, Lnb0/n;

    invoke-virtual {v0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p0, v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/WmSettingActivity;->f:Lnb0/n;

    invoke-virtual {v0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const v0, 0x7f0b091f

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, v2}, Landroidx/fragment/app/q0;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->i(Z)I

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/messaging/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Lcom/google/firebase/messaging/w;->c:Ljava/lang/Object;

    check-cast p0, Lya/k;

    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lcom/google/firebase/messaging/s0;

    :try_start_1
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lya/k;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lya/k;->a(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
