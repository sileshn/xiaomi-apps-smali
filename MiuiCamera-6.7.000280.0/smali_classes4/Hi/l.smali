.class public final synthetic LHi/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LHi/l;->a:I

    iput-object p1, p0, LHi/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LHi/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LHi/l;->b:Ljava/lang/Object;

    check-cast p0, Lus/b;

    invoke-virtual {p0}, Lus/b;->a()Lvs/a;

    move-result-object p0

    invoke-static {p0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LHi/l;->b:Ljava/lang/Object;

    check-cast p0, Laj/a;

    iget-object p0, p0, Laj/a;->a:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-static {p0}, LXi/a;->a(Landroid/content/Context;)V

    const-string p0, "pref_last_request_time_dynamic"

    invoke-static {p0}, Ldj/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CloudDynamicInfoDataSource"

    const-string v3, "getDynamic: start request MODULE_KEY > camera_dynamic"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "camera_dynamic"

    invoke-static {v1}, Lgg/b;->b(Ljava/lang/String;)V

    sget-object v2, Lgg/b;->g:Lgg/f;

    if-nez v2, :cond_0

    sget-object v0, Lgg/b;->b:LHs/b;

    const/4 v1, 0x5

    const-string v2, "request error, call initialize first"

    invoke-virtual {v0, v1, v2}, LHs/b;->a(ILjava/lang/String;)V

    new-instance v0, Lpg/d;

    invoke-direct {v0}, Lpg/d;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v2, Lgg/b;->g:Lgg/f;

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Lgg/f;->e(Lgg/f;Ljava/lang/String;Z)Lgg/i;

    move-result-object v1

    invoke-virtual {v1}, Lgg/i;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lgg/i;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v1, Lgg/i;->a:Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v0, Ljg/o;

    iget-object v1, v0, Ljg/o;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lyw/t;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljg/n;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ljg/n;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Ljg/o;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lgg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, Lzj/a;->g()Lzj/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Lzj/a;->q(JLjava/lang/String;)Lzj/a;

    invoke-virtual {v0}, Lzj/a;->c()V

    :cond_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_5
    const-string p0, "context"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object p0, p0, LHi/l;->b:Ljava/lang/Object;

    check-cast p0, LZp/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LVp/f;->pano_arrow_margin:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, LOl/b;->a:LOl/b;

    new-instance v1, LKl/b;

    iget-object p0, p0, LHi/l;->b:Ljava/lang/Object;

    check-cast p0, LQl/h;

    invoke-virtual {p0}, LQl/h;->Fs()LIl/c;

    move-result-object v2

    invoke-direct {v1, v2}, LKl/b;-><init>(LIl/c;)V

    new-instance v2, Lxw/j;

    invoke-direct {v2, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LOl/b;->b:LOl/b;

    new-instance v1, LKl/a;

    invoke-virtual {p0}, LQl/h;->Es()LIl/b;

    move-result-object v3

    invoke-direct {v1, v3}, LKl/a;-><init>(LIl/b;)V

    new-instance v3, Lxw/j;

    invoke-direct {v3, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LOl/b;->c:LOl/b;

    new-instance v1, LKl/d;

    invoke-virtual {p0}, LQl/h;->Hs()LIl/e;

    move-result-object v4

    invoke-direct {v1, v4}, LKl/d;-><init>(LIl/e;)V

    new-instance v4, Lxw/j;

    invoke-direct {v4, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LOl/b;->d:LOl/b;

    new-instance v1, LKl/e;

    invoke-virtual {p0}, LQl/h;->Js()LIl/f;

    move-result-object v5

    invoke-direct {v1, v5}, LKl/e;-><init>(LIl/f;)V

    new-instance v5, Lxw/j;

    invoke-direct {v5, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LOl/b;->e:LOl/b;

    new-instance v1, LKl/c;

    invoke-virtual {p0}, LQl/h;->Gs()LIl/d;

    move-result-object p0

    invoke-direct {v1, p0}, LKl/c;-><init>(LIl/d;)V

    new-instance p0, Lxw/j;

    invoke-direct {p0, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5, p0}, [Lxw/j;

    move-result-object p0

    invoke-static {p0}, Lyw/E;->n([Lxw/j;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lur/c$b;

    iget-object p0, p0, LHi/l;->b:Ljava/lang/Object;

    check-cast p0, LHi/B;

    iget-object p0, p0, LHi/B;->r:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/base/data/model/a;

    iget p0, p0, Lcom/xiaomi/camera/base/data/model/a;->c:I

    sget-object v1, Lwa/y;->d:Lwa/y;

    sget-object v2, Lxa/d;->c:Lxa/d;

    invoke-direct {v0, p0, v1, v2}, Lur/c$b;-><init>(ILwa/y;Lxa/d;)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
