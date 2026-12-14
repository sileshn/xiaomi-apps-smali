.class public final synthetic Lb8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb8/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lb8/r;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LQh/e;

    sget-object v0, Luj/d;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LQh/e;-><init>(I)V

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    return-object p0

    :cond_0
    const-string p0, "app"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string p0, "onSurfaceDestroy"

    return-object p0

    :pswitch_1
    const-class p0, Lo7/e;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, Lo7/e;

    return-object p0

    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljn/b;->a:Ljn/b;

    goto :goto_0

    :cond_1
    sget-object p0, Ljn/a;->a:Ljn/a;

    :goto_0
    return-object p0

    :pswitch_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->R()V

    const/4 v0, 0x0

    const-string v1, "pref_camera_handle_equip_street"

    invoke-virtual {p0, v1, v0}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
