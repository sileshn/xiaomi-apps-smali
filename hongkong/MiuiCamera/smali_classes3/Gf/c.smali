.class public final synthetic LGf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEe/e;
.implements LHm/z;
.implements Lws/b;


# static fields
.field public static a:I

.field public static b:I

.field public static c:J

.field public static d:I

.field public static e:J


# direct methods
.method public static final b()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LGf/c;->e:J

    sget v0, LGf/c;->d:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LGf/c;->d:I

    return-void
.end method

.method public static f(Landroid/content/Context;)I
    .locals 1

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->n()Ly9/y;

    move-result-object v0

    invoke-interface {v0, p0}, Ly9/y;->s(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static g(Landroid/content/Context;)I
    .locals 1

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->n()Ly9/y;

    move-result-object v0

    invoke-interface {v0, p0}, Ly9/y;->i(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static h(Landroid/content/Context;)I
    .locals 1

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->n()Ly9/y;

    move-result-object v0

    invoke-interface {v0, p0}, Ly9/y;->e(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static j(Ljava/lang/String;)V
    .locals 1

    const v0, 0x5b9b3059

    invoke-static {v0, p0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static k()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LHi/j;->time_stamp_date_format_minute:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static l(Landroid/content/Context;II)V
    .locals 3

    if-eqz p0, :cond_0

    const-string/jumbo v0, "notify external(mode:"

    const-string v1, ",facing:"

    const-string v2, ")"

    invoke-static {p1, p2, v0, v1, v2}, LL1/i3;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SendBroadcastNotifyExternal"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.camera.action.camera_status"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "module"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "lens"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.android.camera.permission.CAMERA_STATUS"

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final m(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final n(Lrw/f;Ljava/lang/Object;Ljava/lang/Object;LCw/p;Lrw/d;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Ldy/y;->c(Lrw/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lay/A;

    invoke-direct {v0, p4, p0}, Lay/A;-><init>(Lrw/d;Lrw/f;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, Lcy/b;->q(LCw/p;Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, LDw/K;->c(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Ldy/y;->a(Lrw/f;Ljava/lang/Object;)V

    sget-object p0, Lsw/a;->a:Lsw/a;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, Ldy/y;->a(Lrw/f;Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public B(FFLVm/b;LVm/a;)LVm/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LHm/x;->B(FFLVm/b;LVm/a;)LVm/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public C0(LHm/p;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public H()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public X(LHm/w;)LHm/y;
    .locals 0

    sget-object p0, LHm/y$c;->a:LHm/y$c;

    return-object p0
.end method

.method public a(Lts/d;Lts/f;Landroid/content/Context;)Lxs/a;
    .locals 0

    const-string/jumbo p0, "mode"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "state"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lxs/b;

    invoke-direct {p0, p3}, Lxs/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lws/a;->g(Lts/f;)V

    return-object p0
.end method

.method public c(Lts/d;Lts/f;Landroid/content/Context;)Lys/a;
    .locals 0

    const-string/jumbo p0, "mode"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "state"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    new-instance p0, Lys/e;

    invoke-direct {p0, p3}, Lys/a;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_0
    new-instance p0, Lvs/a;

    invoke-direct {p0, p3}, Lys/b;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public c0(LHm/F;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e([FZZ)[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public k0(LEe/y;)Ljava/lang/Object;
    .locals 3

    new-instance p0, LGf/e;

    const-class v0, LGf/g;

    invoke-virtual {p1, v0}, LEe/y;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGf/g;

    const-class v1, LAf/d;

    invoke-virtual {p1, v1}, LEe/y;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAf/d;

    const-class v2, LAf/i;

    invoke-virtual {p1, v2}, LEe/y;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAf/i;

    invoke-direct {p0, v0, v1, p1}, LGf/e;-><init>(LGf/g;LAf/d;LAf/i;)V

    return-object p0
.end method

.method public r(LHm/F;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u()LHm/i;
    .locals 0

    sget-object p0, LHm/i;->a:LHm/i;

    return-object p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
