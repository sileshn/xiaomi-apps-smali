.class public final LA6/W5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/N0;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/camera/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LA6/W5;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final C8(I)V
    .locals 0

    invoke-virtual {p0}, LA6/W5;->q()Lcom/android/camera/module/W;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    invoke-interface {p0, p1}, Lt6/j;->onShineChanged(I)V

    :cond_0
    return-void
.end method

.method public final U2(Z)V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAmbientLighting"
        type = 0x2
    .end annotation

    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    invoke-static {}, La7/D;->b()La7/D;

    move-result-object v1

    invoke-virtual {p0}, LA6/W5;->q()Lcom/android/camera/module/W;

    move-result-object v2

    if-eqz v2, :cond_4

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v5, LD2/f;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/f;

    invoke-virtual {v4, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x6

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "pref_ambient_lighting_purple"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v10

    goto :goto_1

    :sswitch_1
    const-string v4, "pref_ambient_lighting_nature"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v9

    goto :goto_1

    :sswitch_2
    const-string v4, "pref_ambient_lighting_warm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v8

    goto :goto_1

    :sswitch_3
    const-string v4, "pref_ambient_lighting_none"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v7

    goto :goto_1

    :sswitch_4
    const-string v4, "pref_ambient_lighting_clod"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v6

    goto :goto_1

    :sswitch_5
    const-string v4, "pref_ambient_lighting_blue"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, -0x1

    :goto_1
    const/4 v4, 0x0

    if-eq v3, v9, :cond_3

    if-eq v3, v6, :cond_3

    if-eq v3, v8, :cond_3

    if-eq v3, v5, :cond_3

    if-eq v3, v10, :cond_3

    invoke-static {v4}, Lcom/android/camera/data/data/C;->u0(Z)V

    if-eqz p1, :cond_2

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    const-string v1, "0"

    invoke-static {p1, v1}, Lcom/android/camera/data/data/l;->H0(ILjava/lang/String;)V

    :cond_2
    new-instance p1, LA6/S5;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA6/S5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LA6/W5;->v(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lcom/android/camera/data/data/C;->u0(Z)V

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    const-string v3, "108"

    invoke-static {p1, v3}, Lcom/android/camera/data/data/l;->H0(ILjava/lang/String;)V

    new-instance p1, LA6/T5;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3}, LA6/T5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LA6/W5;->v(Ljava/lang/Runnable;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/J0;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, LA5/J0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p1, 0xc2

    const/16 v0, 0xb21

    filled-new-array {p1, v0}, [I

    move-result-object p1

    const-string v0, "q"

    invoke-interface {v1, v0, p1}, La7/D;->O8(Ljava/lang/String;[I)V

    sget-object p1, Ln2/a;->f:Ln2/a;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v4, v4, v4}, Ln2/a;->j(IZZZZ)V

    :goto_2
    new-instance p1, LA6/U5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA6/U5;-><init>(I)V

    invoke-virtual {p0, p1}, LA6/W5;->v(Ljava/lang/Runnable;)V

    :cond_4
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3a9ba0d6 -> :sswitch_5
        -0x3a9b2d32 -> :sswitch_4
        -0x3a9621f8 -> :sswitch_3
        -0x3a923eab -> :sswitch_2
        0x11a83777 -> :sswitch_1
        0x162ac28c -> :sswitch_0
    .end sparse-switch
.end method

.method public final ki(IZ)V
    .locals 5

    invoke-virtual {p0}, LA6/W5;->q()Lcom/android/camera/module/W;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/z0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/z0;

    iget v2, v1, LD2/z0;->i:I

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, LZf/c;->g1()V

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v2, v1, LD2/z0;->f:Z

    invoke-virtual {v1, v0}, LD2/z0;->t(I)Z

    move-result v1

    if-eq v2, v1, :cond_3

    const-string v2, "beauty status changed: "

    invoke-static {v2, v1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "ShineChangeImpl"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LA6/R5;

    invoke-direct {v1, v0}, LA6/R5;-><init>(I)V

    invoke-virtual {p0, v1}, LA6/W5;->v(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    invoke-virtual {p0, p1}, LA6/W5;->C8(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final q()Lcom/android/camera/module/W;
    .locals 2

    iget-object p0, p0, LA6/W5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/l0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    return-object p0
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/N0;

    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/N0;

    invoke-virtual {v0, v1, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final v(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, LA6/W5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/w3;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LA6/w3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
