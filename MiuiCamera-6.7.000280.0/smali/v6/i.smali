.class public final synthetic Lv6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv6/j;

.field public final synthetic b:Lcom/android/camera/module/W;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lv6/j;Lcom/android/camera/module/W;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/i;->a:Lv6/j;

    iput-object p2, p0, Lv6/i;->b:Lcom/android/camera/module/W;

    iput-boolean p3, p0, Lv6/i;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lv6/i;->a:Lv6/j;

    iget-object v1, p0, Lv6/i;->b:Lcom/android/camera/module/W;

    iget-boolean p0, p0, Lv6/i;->c:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lv6/j;->i:Z

    iput-boolean v2, v0, Lv6/j;->j:Z

    invoke-interface {v1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v3

    invoke-interface {v3}, Lt6/k;->c0()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->V4()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-interface {v1}, Lcom/android/camera/module/W;->getZoomManager()Lq9/a;

    move-result-object v3

    invoke-interface {v3, v2}, Lq9/a;->l0(Z)V

    :cond_1
    iget-boolean v0, v0, Lv6/j;->f:Z

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lpt/F;

    invoke-direct {v3, v0}, Lpt/F;-><init>(Z)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/W0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH4/W;

    invoke-direct {v2, v1, p0}, LH4/W;-><init>(Lcom/android/camera/module/W;Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
