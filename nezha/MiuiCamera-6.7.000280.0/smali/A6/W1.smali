.class public final synthetic LA6/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA6/W1;->a:I

    iput-object p2, p0, LA6/W1;->b:Ljava/lang/Object;

    iput-object p3, p0, LA6/W1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LA6/W1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA6/W1;->c:Ljava/lang/Object;

    iput-object p1, p0, LA6/W1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, LA6/W1;->c:Ljava/lang/Object;

    iget-object v2, p0, LA6/W1;->b:Ljava/lang/Object;

    iget p0, p0, LA6/W1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz2/o;

    check-cast v2, Lwp/j;

    check-cast v1, LFv/a$b;

    invoke-static {v2, v1, p1}, Lwp/j;->ws(Lwp/j;LFv/a$b;Lz2/o;)V

    return-void

    :pswitch_0
    check-cast p1, Lha/b0;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/TimerBurstView;->i:I

    check-cast v2, Landroid/graphics/Canvas;

    check-cast v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p1, v2, v1}, Lha/b0;->a(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;)V

    return-void

    :pswitch_1
    check-cast p1, Ld7/g;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Landroid/net/Uri;

    invoke-static {v1, v2, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->ue(Ljava/lang/String;Landroid/net/Uri;Ld7/g;)V

    return-void

    :pswitch_2
    check-cast p1, LW9/a;

    sget-boolean p0, LW9/z;->n:Z

    check-cast v2, LW9/z;

    check-cast v1, Lj3/c;

    invoke-interface {p1, v1}, LW9/a;->wf(Lj3/c;)V

    invoke-interface {p1}, LW9/a;->B1()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v2, LW9/z;->k:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, LW9/w;

    invoke-direct {p1, v2, v0}, LW9/w;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_0
    iget-object p1, v2, LW9/z;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->c(Ljava/util/Set;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/W;

    check-cast v2, LA6/a3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 v3, 0x8e

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-interface {p0, v3}, Lt6/j;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v3, Lz2/W;

    invoke-virtual {p0, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/W;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v3

    iget-boolean v4, p0, Lz2/W;->c:Z

    if-eqz v4, :cond_3

    const-string v4, "on"

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "r"

    if-eqz v4, :cond_2

    invoke-interface {p1}, Lcom/android/camera/module/W;->getZoomManager()Lq9/a;

    move-result-object p1

    invoke-interface {p1}, Lq9/a;->f1()F

    move-result p1

    iget p0, p0, Lz2/W;->f:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_2

    const-string p0, "0"

    invoke-static {v3, p0}, Lcom/android/camera/data/data/l;->H0(ILjava/lang/String;)V

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v2, v5, p0}, LA6/a3;->O8(Ljava/lang/String;[I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5}, LA6/a3;->b3(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/d2;

    invoke-direct {p1, v1, v0}, LA6/d2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/i;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA6/i;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
