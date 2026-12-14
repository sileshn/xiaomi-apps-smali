.class public final synthetic LUi/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LUi/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LUi/e;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lo7/m;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, Lo7/m;

    return-object p0

    :pswitch_0
    sget-object p0, Lr/j;->c:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/AggregatedAppFunctionInventory;

    goto :goto_0

    :cond_0
    sget-object p0, Lr/j;->b:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    :goto_0
    return-object p0

    :pswitch_1
    const-class p0, Lxl/b;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, Lxl/b;

    return-object p0

    :pswitch_2
    sget-object p0, Lh2/b;->a:Lh2/b;

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/b;->c()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "setAuthor"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p0

    :goto_2
    instance-of v0, p0, Lnw/k$a;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v1, p0

    :goto_3
    check-cast v1, Ljava/lang/reflect/Method;

    return-object v1

    :pswitch_3
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v1, "pref_camera_dirt_detection"

    invoke-virtual {p0, v1, v0}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "on"

    goto :goto_4

    :cond_3
    const-string p0, "off"

    :goto_4
    return-object p0

    :pswitch_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v1, "pref_camera_handle_ring_direction"

    invoke-virtual {p0, v1, v0}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "positive"

    goto :goto_5

    :cond_4
    const-string p0, "negative"

    :goto_5
    return-object p0

    :pswitch_5
    new-instance p0, Lpi/i;

    invoke-direct {p0}, Lpi/i;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lxh/y$a;

    invoke-direct {p0}, Lxh/y$a;-><init>()V

    new-instance v0, Lxh/y;

    invoke-direct {v0, p0}, Lxh/y;-><init>(Lxh/y$a;)V

    sget-object p0, Lyh/c;->a:Ljava/util/Set;

    const-class v2, Lcom/xiaomi/camera/cloudconfig/mivi/data/entity/MiviAppWhiteList;

    invoke-virtual {v0, v2, p0, v1}, Lxh/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lxh/l;

    move-result-object p0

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
