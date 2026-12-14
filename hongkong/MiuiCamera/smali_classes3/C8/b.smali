.class public final synthetic LC8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LV6/a;


# direct methods
.method public synthetic constructor <init>(LV6/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, LC8/b;->a:I

    iput-object p1, p0, LC8/b;->c:LV6/a;

    iput-object p2, p0, LC8/b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LC8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC8/b;->b:Ljava/lang/String;

    check-cast p2, Lcom/android/camera/fragment/h;

    iput-object p2, p0, LC8/b;->c:LV6/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LC8/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/f0;

    iget-object v0, p0, LC8/b;->c:LV6/a;

    check-cast v0, Ly6/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v1}, Lcom/android/camera/module/y;->getUserEventMgr()Lr6/i;

    move-result-object v1

    const/16 v2, 0x8e

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-interface {v1, v2}, Lr6/i;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/W;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/W;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    iget-boolean v3, v1, Ly2/W;->c:Z

    if-eqz v3, :cond_2

    const-string/jumbo v3, "on"

    iget-object p0, p0, LC8/b;->b:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v4, "r"

    if-eqz v3, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getZoomManager()Lo9/a;

    move-result-object p1

    invoke-interface {p1}, Lo9/a;->h1()F

    move-result p1

    iget v1, v1, Ly2/W;->f:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_1

    const-string p1, "0"

    invoke-static {v2, p1}, Lcom/android/camera/data/data/n;->H0(ILjava/lang/String;)V

    const/16 p1, 0xc1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Ly6/U;->D8(Ljava/lang/String;[I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Ly6/U;->h3(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ly6/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly6/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF4/t;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LF4/t;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast p1, LC2/U;

    iget-object v0, p0, LC8/b;->c:LV6/a;

    check-cast v0, Lea/N;

    iget v1, v0, Lea/N;->k:I

    invoke-virtual {p1, v1}, LC2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "oldValue="

    const-string v3, ",newValue="

    invoke-static {v2, v1, v3}, LF3/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object p0, p0, LC8/b;->b:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "FragmentMainTopBar"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget v1, v0, Lea/N;->k:I

    invoke-virtual {p1, v1, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/16 p1, 0xa5

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1}, Lea/N;->a1([I)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lea/H;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lea/H;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    return-void

    :pswitch_1
    check-cast p1, LC8/c;

    iget-object v0, p0, LC8/b;->c:LV6/a;

    check-cast v0, Lcom/android/camera/fragment/h;

    iget-object p0, p0, LC8/b;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LC8/c;->V7(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
