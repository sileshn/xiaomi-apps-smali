.class public final synthetic Lv6/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lv6/I;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lv6/I;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/H;->a:Lv6/I;

    iput-boolean p2, p0, Lv6/H;->b:Z

    iput-boolean p3, p0, Lv6/H;->c:Z

    iput p4, p0, Lv6/H;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    check-cast p1, La7/p;

    iget-object p1, p0, Lv6/H;->a:Lv6/I;

    iget-object p1, p1, Lv6/I;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lar/a;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lv6/H;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-boolean v2, p0, Lv6/H;->c:Z

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lar/a;->getNightManager()Lv6/x;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv6/x;->d()V

    :cond_1
    invoke-static {}, La7/Q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/z0;

    const/16 v1, 0x13

    invoke-direct {p1, v1, v0}, LA5/z0;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    invoke-interface {p1}, Lar/a;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/l;->j0(I)Z

    move-result v0

    iget p0, p0, Lv6/H;->d:I

    if-nez v0, :cond_3

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->c0()I

    move-result v0

    if-le p0, v0, :cond_3

    invoke-static {}, La7/Q;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/Q;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, LA6/Q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    invoke-static {}, La7/Q;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/S;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, LA6/S;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-interface {p1}, Lar/a;->getModuleState()Lt6/g;

    move-result-object v0

    invoke-interface {v0}, Lt6/g;->s()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lar/a;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lar/a;->isRecording()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lar/a;->isShutterLongClickRecording()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lar/a;->isInStartingFocusRecording()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/n0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/p3;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LA6/p3;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->o1()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LAr/a;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/s0;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LA5/s0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->c0()I

    move-result v0

    if-le p0, v0, :cond_6

    invoke-interface {p1}, Lar/a;->getNightManager()Lv6/x;

    move-result-object v0

    int-to-float v1, p0

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/camera/features/mode/capture/b;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/android/camera/features/mode/capture/b;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Lar/a;->getNightManager()Lv6/x;

    move-result-object p1

    iput p0, p1, Lv6/x;->j:I

    return-void

    :cond_6
    invoke-interface {p1}, Lar/a;->getNightManager()Lv6/x;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv6/x;->d()V

    return-void

    :cond_7
    :goto_2
    invoke-interface {p1}, Lar/a;->getNightManager()Lv6/x;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv6/x;->d()V

    return-void
.end method
