.class public final synthetic LUi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LUi/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget p0, p0, LUi/c;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lpi/c;

    invoke-direct {p0}, Lpi/c;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Lxj/g;->d:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "<get-context>(...)"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "hand_gesture_model"

    invoke-static {v2, v4, v1}, Lct/Y;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "HandGestureManager"

    const-string v5, "checkAndFixModelFile: verifyAssetMD5 fail, copy some model files."

    invoke-static {v2, v5, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v1}, Lct/Y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    sget-object v0, Lxj/g;->a:Lb6/a;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lb6/a;->b(Ljava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    const-class p0, Lxl/b;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, Lxl/b;

    return-object p0

    :pswitch_2
    :try_start_0
    const-class p0, Lr/n;

    const-string v0, ""

    const-string v1, "Impl"

    invoke-static {p0, v0, v1}, LJe/a;->l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr/n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "AppFunctions"

    const-string v0, "Cannot find TranslatorSelectorImpl"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lr/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_1
    return-object p0

    :pswitch_3
    const-class p0, [B

    sget-object v0, Lh2/b;->a:Lh2/b;

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/b;->c()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "signBuffer"

    const-class v3, Ljava/lang/String;

    filled-new-array {p0, p0, v3}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p0

    :goto_3
    instance-of v0, p0, Lnw/k$a;

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    move-object v1, p0

    :goto_4
    check-cast v1, Ljava/lang/reflect/Method;

    return-object v1

    :pswitch_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v1, "pref_retain_manually_ev_key"

    invoke-virtual {p0, v1, v0}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lpi/f;

    invoke-direct {p0}, Lpi/f;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, LVi/e;

    invoke-direct {p0}, LVi/e;-><init>()V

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
