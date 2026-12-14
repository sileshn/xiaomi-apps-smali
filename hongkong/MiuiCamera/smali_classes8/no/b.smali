.class public final synthetic Lno/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:Lno/d;

.field public final synthetic b:Lwi/f;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lno/d;Lwi/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/b;->a:Lno/d;

    iput-object p2, p0, Lno/b;->b:Lwi/f;

    iput-boolean p3, p0, Lno/b;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lno/b;->a:Lno/d;

    iget-object v1, v0, Lno/d;->k:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lro/a;

    iget-object v2, p0, Lno/b;->b:Lwi/f;

    new-instance v3, Lwi/e;

    invoke-direct {v3, v2}, Lwi/e;-><init>(Lwi/f;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lro/a;->k:Lwi/e;

    iget-boolean p0, p0, Lno/b;->c:Z

    const/4 v1, 0x0

    const-string v2, "BaseCameraFragment"

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Las/b;->c:Z

    if-eqz p0, :cond_0

    const-string p0, "bindModeUI: initial bind after rebuild, skip force-visible"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "bindModeUI: mode fragment view started, showing mode bar"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lno/V;

    new-instance v0, Lwi/P$d;

    const/4 v1, 0x1

    const-string v2, "CameraFragment::bindModeUI"

    invoke-direct {v0, v1, v2}, Lwi/P$d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
