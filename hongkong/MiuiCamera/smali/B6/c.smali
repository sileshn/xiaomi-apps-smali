.class public final LB6/c;
.super LB6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LB6/a;"
    }
.end annotation


# instance fields
.field public final b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0, p2}, LB6/a;-><init>(I)V

    iput-object p1, p0, LB6/c;->b:Landroid/content/Intent;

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

    check-cast p1, LB6/h;

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    const-string v1, "A5:switch_data_setup"

    invoke-virtual {v0, v1}, LN6/p;->r(Ljava/lang/String;)V

    invoke-interface {p1}, LB6/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->isDeparted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    new-instance p1, LB6/k;

    const/16 v0, 0xe1

    invoke-direct {p1, v0, p0}, LB6/k;-><init>(ILcom/android/camera/module/f0;)V

    return-object p1

    :cond_1
    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->y()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-object p1

    :cond_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, Loj/a;->g()Loj/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LB2/e1;->g0(Z)V

    invoke-virtual {v0}, LB2/e1;->I()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v3}, Loj/a;->q(JLjava/lang/String;)Loj/a;

    iget v3, v0, LB2/e1;->u:I

    invoke-virtual {v0, v3}, LB2/e1;->D(I)I

    move-result v3

    invoke-virtual {v0, v3}, LB2/e1;->C(I)I

    move-result v3

    iput v3, v0, LB2/e1;->l:I

    const-string v4, "pref_camera_id_key"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "reInit: mLastCameraId = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, LB2/e1;->l:I

    const-string v6, ", currentCameraId = "

    invoke-static {v5, v3, v6, v4}, LL1/H;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "DataItemGlobal"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v2, LB2/c1;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB2/c1;

    invoke-virtual {v2, v0}, LB2/c1;->H(LB2/e1;)V

    invoke-virtual {v0}, Loj/a;->c()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v2, LC2/f1;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f1;

    if-eqz v0, :cond_3

    iget-object v2, v0, LC2/f1;->b:LC2/g1;

    if-nez v2, :cond_3

    iget-object v2, p0, LB6/c;->b:Landroid/content/Intent;

    invoke-static {v2}, Lct/l;->i(Landroid/content/Intent;)I

    move-result v2

    iget p0, p0, LB6/a;->a:I

    invoke-static {p0}, LC2/g1;->b(I)LC2/g1;

    move-result-object v3

    invoke-static {p0, v2}, LCf/c;->l(II)I

    move-result v2

    iput v2, v3, LC2/g1;->e:I

    invoke-static {p0}, LCf/c;->o(I)Z

    move-result v2

    iput-boolean v2, v3, LC2/g1;->d:Z

    invoke-static {p0}, LCf/c;->p(I)V

    invoke-virtual {v0, v3}, LC2/f1;->c(LC2/g1;)V

    :cond_3
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    invoke-virtual {p0, v1}, LN6/p;->g(Ljava/lang/String;)J

    return-object p1
.end method
