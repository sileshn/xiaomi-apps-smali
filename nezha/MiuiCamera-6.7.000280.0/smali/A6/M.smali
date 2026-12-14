.class public final synthetic LA6/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LA6/a3;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LA6/a3;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/M;->a:LA6/a3;

    iput p2, p0, LA6/M;->b:I

    iput-boolean p3, p0, LA6/M;->c:Z

    iput-object p4, p0, LA6/M;->d:Ljava/lang/String;

    iput-object p5, p0, LA6/M;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x3

    const/16 v1, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x4

    check-cast p1, Lcom/android/camera/module/W;

    iget-object v4, p0, LA6/M;->a:LA6/a3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p0, LA6/M;->b:I

    iget-boolean v6, p0, LA6/M;->c:Z

    iget-object v7, p0, LA6/M;->d:Ljava/lang/String;

    iget-object p0, p0, LA6/M;->e:Ljava/lang/String;

    const/16 v8, 0xa2

    const/16 v9, 0xa

    if-eq v5, v8, :cond_9

    const/16 v8, 0x95

    if-eqz v6, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v6

    filled-new-array {v1, v8}, [I

    move-result-object v10

    invoke-interface {v6, v10}, Lt6/j;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lcom/android/camera/data/data/u;->X()Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0xaf

    if-ne v5, v6, :cond_0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    const-class v10, Lz2/B;

    invoke-virtual {v6, v10}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/B;

    iget-boolean v6, v6, Lz2/B;->f:Z

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, LA6/a3;->po(IZ)V

    :cond_0
    const/16 v6, 0xa3

    const-string v10, "1"

    if-ne v5, v6, :cond_2

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v10, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v6

    invoke-interface {v6}, Lt6/k;->c()Lu9/e;

    move-result-object v6

    invoke-static {v6}, Lu9/f;->o3(Lu9/e;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p1

    const/16 v6, 0x5e

    filled-new-array {v9, v6}, [I

    move-result-object v6

    invoke-interface {p1, v6}, Lt6/j;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p1

    filled-new-array {v9}, [I

    move-result-object v6

    invoke-interface {p1, v6}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :goto_0
    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->J1()I

    move-result p1

    if-ne p1, v3, :cond_c

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v6, Lz2/I;

    invoke-virtual {p1, v6}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v7, LA6/x1;

    invoke-direct {v7, v5, v2}, LA6/x1;-><init>(II)V

    invoke-virtual {p1, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v10, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_3
    invoke-virtual {v4}, LA6/a3;->Tb()I

    move-result p0

    const-string p1, "configMotionCapture mode: "

    const-string v5, ", value: OFF"

    invoke-static {p0, p1, v5}, LM1/B;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v5, v2, [Ljava/lang/Object;

    const-string v7, "ConfigChangeImpl"

    invoke-static {v7, p1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    invoke-virtual {p1, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/I;

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "OFF"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1, p0}, Lz2/I;->isSwitchOn(I)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "auto"

    goto :goto_1

    :cond_4
    const-string v5, "off"

    :goto_1
    const-string v7, "attr_predictive_shutter"

    invoke-static {v5, v7, p0, v8}, Lia/H;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_5
    invoke-virtual {p1, p0, v6}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v4}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA5/S;

    invoke-direct {v6, v3}, LA5/S;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA5/T;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, LA5/T;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1, p0}, Lz2/I;->isSwitchOn(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v5, LD2/r0;

    invoke-virtual {p1, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/l0;

    invoke-virtual {p1, p0}, LD2/l0;->l(I)V

    invoke-virtual {v4, p0, v2}, LA6/a3;->po(IZ)V

    :cond_6
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v5, LD2/o;

    invoke-virtual {p1, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/o;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, LD2/o;->isSwitchOn(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LA5/U;

    invoke-direct {v5, v3}, LA5/U;-><init>(I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v5, Lz2/x;

    invoke-virtual {p1, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/x;

    const/16 v5, 0xa7

    if-eq p0, v5, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1, p0}, Lz2/x;->Q(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LA6/x0;

    invoke-direct {v5, v0}, LA6/x0;-><init>(I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v4}, LA6/a3;->u8()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LA5/W;

    invoke-direct {v5, v3}, LA5/W;-><init>(I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/l;->Y0()V

    invoke-virtual {v4, v2}, LA6/a3;->cc(Z)V

    invoke-virtual {v4, p0, v2}, LA6/a3;->po(IZ)V

    goto :goto_2

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v4, v5, v2}, LA6/a3;->po(IZ)V

    goto :goto_2

    :cond_a
    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p1

    filled-new-array {v9}, [I

    move-result-object v3

    invoke-interface {p1, v3}, Lt6/j;->updatePreferenceInWorkThread([I)V

    const-string p1, "104"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    invoke-static {}, Le7/a;->i()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/u;->a0()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v4, v5, v2}, LA6/a3;->po(IZ)V

    :cond_c
    :goto_2
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/T0;

    invoke-direct {p1, v0}, LA5/T0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/h;

    invoke-direct {p1, v1}, LA6/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
