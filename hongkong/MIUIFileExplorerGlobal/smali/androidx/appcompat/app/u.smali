.class public final synthetic Landroidx/appcompat/app/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/app/u;->a:I

    iput-object p1, p0, Landroidx/appcompat/app/u;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Landroidx/appcompat/app/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/app/u;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/micloud/midrive/utils/MidriveInitHelper;->a(Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/app/u;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->j(Landroid/content/Context;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/appcompat/app/u;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->k(Landroid/content/Context;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/appcompat/app/u;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->h(Landroid/content/Context;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/appcompat/app/u;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->f(Landroid/content/Context;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/appcompat/app/u;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->a(Landroid/content/Context;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/appcompat/app/u;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/fileexplorer/model/DiskCacheGlideModule;->a(Landroid/content/Context;)V

    return-void

    :pswitch_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_5

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Landroidx/appcompat/app/u;->b:Landroid/content/Context;

    const-string v3, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v0, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v3

    if-eq v3, v2, :cond_5

    invoke-static {}, Lh0/b;->c()Z

    move-result v3

    const-string v4, "locale"

    if-eqz v3, :cond_2

    sget-object v3, Landroidx/appcompat/app/x;->g:Landroidx/collection/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/collection/b;

    invoke-direct {v5, v3}, Landroidx/collection/b;-><init>(Landroidx/collection/g;)V

    :cond_0
    invoke-virtual {v5}, Landroidx/collection/b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Landroidx/collection/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/app/x;

    if-eqz v3, :cond_0

    check-cast v3, Landroidx/appcompat/app/l0;

    iget-object v3, v3, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-static {v3}, Landroidx/appcompat/app/w;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v3

    new-instance v5, Lh0/m;

    new-instance v6, Lh0/n;

    invoke-direct {v6, v3}, Lh0/n;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v5, v6}, Lh0/m;-><init>(Lh0/n;)V

    goto :goto_1

    :cond_2
    sget-object v5, Landroidx/appcompat/app/x;->c:Lh0/m;

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    sget-object v5, Lh0/m;->b:Lh0/m;

    :goto_1
    iget-object v3, v5, Lh0/m;->a:Lh0/n;

    iget-object v3, v3, Lh0/n;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1}, Ll6/l;->R(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v3}, Landroidx/appcompat/app/v;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v3

    invoke-static {v4, v3}, Landroidx/appcompat/app/w;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_5
    sput-boolean v2, Landroidx/appcompat/app/x;->f:Z

    return-void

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
