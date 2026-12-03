.class public final LD6/c;
.super LD6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD6/a;"
    }
.end annotation


# instance fields
.field public final b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0, p2}, LD6/a;-><init>(I)V

    iput-object p1, p0, LD6/c;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, LD6/h;

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v0

    const-string v1, "A5:switch_data_setup"

    invoke-virtual {v0, v1}, LP6/o;->r(Ljava/lang/String;)V

    invoke-interface {p1}, LD6/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LD6/h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v0

    invoke-interface {v0}, Lt6/g;->isDeparted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LD6/h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/W;

    new-instance p1, LD6/k;

    const/16 v0, 0xe1

    invoke-direct {p1, v0, p0}, LD6/k;-><init>(ILcom/android/camera/module/W;)V

    return-object p1

    :cond_1
    invoke-interface {p1}, LD6/h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v0

    invoke-interface {v0}, Lt6/g;->z()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-object p1

    :cond_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, Lzj/a;->g()Lzj/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LC2/D0;->h0(Z)V

    invoke-virtual {v0}, LC2/D0;->I()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v3}, Lzj/a;->q(JLjava/lang/String;)Lzj/a;

    iget v3, v0, LC2/D0;->u:I

    invoke-virtual {v0, v3}, LC2/D0;->D(I)I

    move-result v3

    invoke-virtual {v0, v3}, LC2/D0;->C(I)I

    move-result v3

    iput v3, v0, LC2/D0;->l:I

    const-string v4, "pref_camera_id_key"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "reInit: mLastCameraId = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, LC2/D0;->l:I

    const-string v6, ", currentCameraId = "

    invoke-static {v5, v3, v6, v4}, LG3/x;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "DataItemGlobal"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v2, LC2/C0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/C0;

    invoke-virtual {v2, v0}, LC2/C0;->H(LC2/D0;)V

    invoke-virtual {v0}, Lzj/a;->c()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v2, LD2/V0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/V0;

    if-eqz v0, :cond_3

    iget-object v2, v0, LD2/V0;->b:LD2/W0;

    if-nez v2, :cond_3

    iget-object v2, p0, LD6/c;->b:Landroid/content/Intent;

    invoke-static {v2}, Lpt/l;->i(Landroid/content/Intent;)I

    move-result v2

    iget p0, p0, LD6/a;->a:I

    invoke-static {p0}, LD2/W0;->c(I)LD2/W0;

    move-result-object v3

    invoke-static {p0, v2}, LBf/b;->o(II)I

    move-result v2

    iput v2, v3, LD2/W0;->e:I

    invoke-static {p0}, LBf/b;->r(I)Z

    move-result v2

    iput-boolean v2, v3, LD2/W0;->d:Z

    invoke-static {p0}, LBf/b;->t(I)V

    invoke-virtual {v0, v3}, LD2/V0;->c(LD2/W0;)V

    :cond_3
    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p0

    invoke-virtual {p0, v1}, LP6/o;->g(Ljava/lang/String;)J

    return-object p1
.end method
