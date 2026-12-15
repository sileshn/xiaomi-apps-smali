.class public final synthetic Lwf/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/o1;


# direct methods
.method public synthetic constructor <init>(Lwf/o1;I)V
    .locals 0

    iput p2, p0, Lwf/u0;->a:I

    iput-object p1, p0, Lwf/u0;->b:Lwf/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const-string p1, "mimarket://details?id=com.android.soundrecorder&detailStyle=3"

    const-string v0, "android.intent.action.VIEW"

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lwf/u0;->b:Lwf/o1;

    iget p0, p0, Lwf/u0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3, v2}, Lwf/o1;->F2(Z)V

    iget-object p0, v3, Lwf/o1;->P0:Landroid/view/View;

    invoke-static {p0}, Lt6/s5;->F(Landroid/view/View;)V

    iget-object p0, v3, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {p0, v1}, Lwf/w1;->setCursorVisible(Z)V

    return-void

    :pswitch_0
    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object p2, Lj9/o;->a:Lru/o;

    sget-boolean p2, Lhz/a;->a:Z

    if-eqz p2, :cond_0

    const-string p1, "com.miui.home.settings.action.DELETED_SYSTEM_APPS_SETTINGS"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {v3, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object p2, Lj9/o;->a:Lru/o;

    sget-boolean p2, Lhz/a;->a:Z

    if-eqz p2, :cond_1

    const-string p1, "com.xiaomi.discover"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "com.xiaomi.market.ui.UpdateAppsActivity"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_1
    invoke-virtual {v3, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_2
    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_6

    if-eq p2, v1, :cond_5

    const/4 p0, 0x2

    const/16 p1, 0x39

    if-eq p2, p0, :cond_3

    const/4 p0, 0x3

    if-eq p2, p0, :cond_2

    goto :goto_2

    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, p0}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lj9/o;->f()Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x3a

    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p0, p1}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-array p0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, p0}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/16 p0, 0xf

    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p0, p1}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/4 p0, 0x5

    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p0, p1}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_3
    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3}, Lwf/o1;->p1()V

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
