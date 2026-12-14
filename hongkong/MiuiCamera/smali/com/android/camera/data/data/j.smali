.class public final synthetic Lcom/android/camera/data/data/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lcom/android/camera/data/data/j;->a:I

    iput-boolean p1, p0, Lcom/android/camera/data/data/j;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lcom/android/camera/data/data/j;->b:Z

    iget p0, p0, Lcom/android/camera/data/data/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/j0;

    const/4 p0, 0x5

    const/16 v1, 0xee9

    invoke-interface {p1, p0, v1}, LY6/j0;->d(II)Z

    move-result v2

    new-instance v3, Ln6/z;

    invoke-direct {v3}, Ln6/z;-><init>()V

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v3, p0, v1, v0}, Ln6/z;->i(III)Ln6/y;

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/l0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA8/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL1/T0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LL1/T0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/w0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/e;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LE4/e;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, p0, v1, v0}, Ln6/z;->i(III)Ln6/y;

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/t;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LG4/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/h;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LE4/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/Y0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-static {p0}, LW4/h;->d(Lcom/android/camera/data/data/c;)LW4/h;

    move-result-object p0

    iput-object p0, v3, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v3}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_0
    check-cast p1, Ls9/a;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    sget-object v1, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applyCaptureFilterEnable  = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CaptureRequestBuilder"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    sget-object v1, Lpa/B0;->g4:Lpa/E0;

    invoke-virtual {v1}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lpa/F0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Ly2/s;

    if-eqz v0, :cond_4

    const-string p0, "ON"

    goto :goto_2

    :cond_4
    const-string p0, "OFF"

    :goto_2
    const/16 v0, 0xa0

    invoke-virtual {p1, v0, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
