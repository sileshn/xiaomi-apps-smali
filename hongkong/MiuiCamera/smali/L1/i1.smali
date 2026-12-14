.class public final synthetic LL1/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LL1/i1;->a:I

    iput-object p2, p0, LL1/i1;->b:Ljava/lang/Object;

    iput-object p3, p0, LL1/i1;->c:Ljava/lang/Object;

    iput-object p4, p0, LL1/i1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, LL1/i1;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LL1/i1;->b:Ljava/lang/Object;

    check-cast v1, Lk6/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateFakeItem savePath: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LL1/i1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v4, Lk6/C;->M:Ljava/lang/String;

    invoke-static {v4, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lk6/C;->d:Landroid/util/ArrayMap;

    invoke-virtual {v0, v3}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/D;

    if-eqz v0, :cond_0

    iget-object p0, p0, LL1/i1;->d:Ljava/lang/Object;

    check-cast p0, Lk6/L;

    iget-object v2, p0, Lk6/L;->a:Landroid/net/Uri;

    iput-object v2, v0, Lk6/D;->c:Landroid/net/Uri;

    iget-object p0, p0, Lk6/L;->f:Ljava/lang/String;

    iput-object p0, v0, Lk6/D;->j:Ljava/lang/String;

    iget-object p0, v1, Lk6/C;->r:Lk6/N;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lk6/N;->a(Lk6/D;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LL1/i1;->b:Ljava/lang/Object;

    check-cast v0, Lgd/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lfd/F;->a:I

    iget-object v0, v0, Lgd/n;->b:Lic/C$b;

    iget-object v0, v0, Lic/C$b;->a:Lic/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lic/C;->q:Ljc/a;

    iget-object v1, p0, LL1/i1;->c:Ljava/lang/Object;

    check-cast v1, Lic/K;

    iget-object p0, p0, LL1/i1;->d:Ljava/lang/Object;

    check-cast p0, Llc/h;

    invoke-interface {v0, v1, p0}, Ljc/a;->l(Lic/K;Llc/h;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LL1/i1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/Camera;

    iget-object v2, p0, LL1/i1;->c:Ljava/lang/Object;

    check-cast v2, LF3/I;

    iget-object p0, p0, LL1/i1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/loader/base/StartControl;

    iget-object v3, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "load basic ui done. activity is paused? : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v1, Lcom/android/camera/a;->d0:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v1, Lcom/android/camera/a;->g0:I

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LR2/f;->f(Landroid/app/Activity;)I

    move-result v3

    iget v4, v1, Lcom/android/camera/a;->l0:I

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    iput v3, v1, Lcom/android/camera/a;->l0:I

    iget v4, v1, Lcom/android/camera/a;->g0:I

    add-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x168

    iput v4, v1, Lcom/android/camera/a;->k0:I

    :goto_0
    invoke-static {}, LR2/f;->E()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LR2/c;->b0()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, LR2/c;->O()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, LR2/c;->S()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v3

    invoke-virtual {v3, v0}, LY1/g;->a(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v3

    iget v4, v1, Lcom/android/camera/a;->k0:I

    invoke-virtual {v3, v4}, LY1/g;->a(I)V

    :goto_1
    iget-boolean v3, v1, Lcom/android/camera/a;->e0:Z

    if-eqz v3, :cond_4

    iget-object p0, v1, Lcom/android/camera/Camera;->S1:Ln6/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AsyncUILoadOnSubscribe"

    const-string v3, "onBasicUILoaded"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ln6/a;->a(Z)V

    goto :goto_2

    :cond_4
    new-instance v3, LL1/k0;

    invoke-direct {v3, v1, v0}, LL1/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, p0, v3}, Lcom/android/camera/Camera;->pt(LF3/I;Lcom/android/camera/module/loader/base/StartControl;LL1/k0;)V

    iget-object p0, v1, Lcom/android/camera/a;->F0:LM8/h;

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-boolean p0, p0, LPv/r;->S:Z

    if-eqz p0, :cond_5

    iget-object p0, v1, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v2, "notify frame arrived when basic fragment loaded."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LY1/g;->c(I)V

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
