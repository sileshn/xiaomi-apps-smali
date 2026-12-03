.class public final synthetic LMl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LMl/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    iget p0, p0, LMl/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LBe/b;->b()Lhy/F0;

    move-result-object p0

    sget-object v0, Lhy/V;->a:Lqy/c;

    sget-object v0, Lny/o;->a:Liy/g;

    invoke-static {p0, v0}, LBw/h$a$a;->c(LBw/h$a;LBw/h;)LBw/h;

    move-result-object p0

    invoke-static {p0}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lpt/O;->a:Lpt/O$a;

    const-string p0, "ro.product.camera.livephoto.support"

    const-string v1, "0"

    invoke-static {p0, v1}, Lot/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "get(...)"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-static {p0, v2}, Lpt/O;->a(II)Z

    move-result v3

    invoke-static {p0, v0}, Lpt/O;->a(II)Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {p0, v5}, Lpt/O;->a(II)Z

    move-result v5

    const-string v6, "isDeviceSupportLivePhoto isSupportByMeminfo "

    invoke-static {v6, v5}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "MiLivePhotoUtils"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    const-string v5, "getTotalMemory"

    const-wide/16 v6, 0x0

    :try_start_0
    const-class v9, Landroid/os/Process;

    new-array v10, v2, [Ljava/lang/Class;

    invoke-virtual {v9, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/Long;

    if-eqz v10, :cond_1

    move-object v11, v9

    check-cast v11, Ljava/lang/Long;

    goto :goto_1

    :catch_0
    move-exception v9

    goto :goto_2

    :catch_1
    move-exception v9

    goto :goto_3

    :catch_2
    move-exception v9

    goto :goto_4

    :cond_1
    :goto_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_2
    invoke-static {v8, v5, v9}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_3
    invoke-static {v8, v5, v9}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    invoke-static {v8, v5, v9}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_5
    const-wide/32 v9, 0x3fffffff

    add-long/2addr v6, v9

    const-wide/32 v9, -0x40000000

    and-long v5, v6, v9

    const-wide/32 v9, 0x40000000

    div-long/2addr v5, v9

    long-to-int v5, v5

    const-string v6, "isDeviceSupportLivePhoto memory "

    invoke-static {v6, v5}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v6, 0x8

    if-lt v5, v6, :cond_3

    const/4 v5, 0x5

    invoke-static {p0, v5}, Lpt/O;->a(II)Z

    move-result p0

    goto :goto_6

    :cond_3
    const/4 v6, 0x6

    const/4 v7, 0x4

    if-ne v5, v6, :cond_4

    invoke-static {p0, v7}, Lpt/O;->a(II)Z

    move-result p0

    goto :goto_6

    :cond_4
    if-ne v5, v7, :cond_5

    const/4 v5, 0x3

    invoke-static {p0, v5}, Lpt/O;->a(II)Z

    move-result p0

    goto :goto_6

    :cond_5
    move p0, v0

    :goto_6
    const-string v5, "ro.product.mod_device"

    const-string v6, ""

    invoke-static {v5, v6}, Lot/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "_global"

    invoke-static {v5, v1, v2}, Lfy/n;->J(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    move v4, p0

    goto :goto_7

    :cond_6
    move v4, v2

    :goto_7
    if-nez v1, :cond_a

    if-eqz v3, :cond_7

    goto :goto_a

    :cond_7
    sget-object p0, Lpt/O;->a:Lpt/O$a;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_9

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_9

    :cond_8
    add-int/2addr v3, v0

    goto :goto_8

    :cond_9
    move v0, v2

    :goto_9
    move p0, v0

    :goto_a
    move v4, p0

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/16 p0, 0xa2

    invoke-static {p0}, Lcom/android/camera/data/data/u;->M(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-class p0, LIl/b;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, LIl/b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
