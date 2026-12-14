.class public final synthetic Lyo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:Lyo/e;

.field public final synthetic b:LHi/h;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lyo/e;LHi/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo/b;->a:Lyo/e;

    iput-object p2, p0, Lyo/b;->b:LHi/h;

    iput-boolean p3, p0, Lyo/b;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyo/b;->a:Lyo/e;

    iget-object v1, v0, Lyo/e;->k:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCo/a;

    iget-object v2, p0, Lyo/b;->b:LHi/h;

    new-instance v3, LHi/g;

    invoke-direct {v3, v2}, LHi/g;-><init>(LHi/h;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, LCo/a;->k:LHi/g;

    iget-boolean p0, p0, Lyo/b;->c:Z

    const/4 v1, 0x0

    const-string v2, "BaseCameraFragment"

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Lms/b;->c:Z

    if-eqz p0, :cond_0

    const-string p0, "bindModeUI: initial bind after rebuild, skip force-visible"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "bindModeUI: mode fragment view started, showing mode bar"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Lyo/T;

    new-instance v0, LHi/k0$d;

    const/4 v1, 0x1

    const-string v2, "CameraFragment::bindModeUI"

    invoke-direct {v0, v1, v2}, LHi/k0$d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, LM6/b;->a(LM6/g;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
