.class public final synthetic LQl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LQl/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget p0, p0, LQl/c;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LAi/u;

    invoke-direct {p0}, LAi/u;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    sget-object p0, Li2/c;->a:Li2/c;

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li2/c;->c()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "setCopyright"

    const-class v2, Ljava/lang/String;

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
    invoke-static {p0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object p0

    :goto_1
    instance-of v1, p0, Lxw/k$a;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0

    :pswitch_2
    new-instance p0, Lf2/g;

    invoke-direct {p0}, Lf2/g;-><init>()V

    return-object p0

    :pswitch_3
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v0, "pref_retain_ai_scene_key"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "on"

    goto :goto_3

    :cond_2
    const-string p0, "off"

    :goto_3
    return-object p0

    :pswitch_4
    sget-object p0, Ld8/A;->a:Ljava/util/LinkedHashMap;

    return-object v0

    :pswitch_5
    new-instance p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;

    invoke-direct {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;-><init>()V

    return-object p0

    :pswitch_6
    sget-object p0, Lls/b;->a:Lls/b;

    return-object p0

    :pswitch_7
    const-string p0, "debug_download_env"

    const-string v0, "Release"

    invoke-static {p0, v0}, Lot/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LYo/a;->c:LYo/a;

    goto :goto_4

    :cond_3
    const-string v0, "Preview"

    invoke-static {p0, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, LYo/a;->a:LYo/a;

    goto :goto_4

    :cond_4
    sget-object p0, LYo/a;->c:LYo/a;

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cloudEnv: "

    invoke-static {v1, v0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DownloadFileRequestProcessor"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :pswitch_8
    const-class p0, LIl/e;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, LIl/e;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
