.class public final synthetic Lb8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb8/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lb8/i;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LYx/a;->b:LYx/a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, LZx/f0;->a(IILYx/a;)LZx/d0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    const-string v0, "newSingleThreadExecutor(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWx/g0;

    invoke-direct {v0, p0}, LWx/g0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1
    const-class p0, Lxl/d;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, Lxl/d;

    return-object p0

    :pswitch_2
    sget-object p0, Lh2/b;->a:Lh2/b;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/b;->c()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string/jumbo v1, "setExifInfo"

    const-class v2, Ljava/util/Map;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p0

    :goto_1
    instance-of v1, p0, Lnw/k$a;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0

    :pswitch_3
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v0, "pref_retain_ultra_pixel_params_key"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "on"

    goto :goto_3

    :cond_2
    const-string p0, "off"

    :goto_3
    return-object p0

    :pswitch_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v0, "pref_camera_edge_wide_ldc_key"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
