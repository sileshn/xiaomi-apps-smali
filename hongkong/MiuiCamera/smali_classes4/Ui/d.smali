.class public final synthetic LUi/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LUi/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget p0, p0, LUi/d;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lxl/d;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, Lxl/d;

    return-object p0

    :pswitch_0
    :try_start_0
    const-class p0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    const-string v1, "$"

    const-string v2, "_Impl"

    invoke-static {p0, v1, v2}, LJe/a;->l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "AppFunctions"

    const-string v2, "Cannot find AggregatedAppFunctionInventory implementation"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v0

    :pswitch_1
    new-instance p0, LrA/g;

    invoke-direct {p0}, LrA/g;-><init>()V

    return-object p0

    :pswitch_2
    const-class p0, Lxl/e;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, Lxl/e;

    return-object p0

    :pswitch_3
    sget-object p0, Lh2/b;->a:Lh2/b;

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/b;->c()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "signBufferInPlace"

    const-class v2, Ljava/nio/ByteBuffer;

    const-class v3, Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p0

    :goto_2
    instance-of v1, p0, Lnw/k$a;

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    move-object v0, p0

    :goto_3
    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0

    :pswitch_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v0, "pref_camera_handle_ring_pure_key"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "on"

    goto :goto_4

    :cond_2
    const-string p0, "off"

    :goto_4
    return-object p0

    :pswitch_5
    new-instance p0, Lpi/h;

    invoke-direct {p0}, Lpi/h;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, LVi/c;

    invoke-direct {p0}, LVi/c;-><init>()V

    return-object p0

    nop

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
