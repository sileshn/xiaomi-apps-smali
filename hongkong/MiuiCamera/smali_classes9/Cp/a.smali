.class public final synthetic LCp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LCp/a;->a:I

    iput-object p1, p0, LCp/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "it"

    iget-object v1, p0, LCp/a;->b:Ljava/lang/Object;

    iget p0, p0, LCp/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lqs/b$c;

    invoke-direct {p0, p1}, Lqs/b$c;-><init>(Ljava/lang/String;)V

    check-cast v1, Lqs/a;

    invoke-interface {v1, p0}, Lqs/a;->ho(Lqs/b;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Les/k;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/MotionEvent;

    invoke-interface {p1, v1}, LA8/B0;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, Lc6/a;

    check-cast p1, LB2/B0;

    invoke-static {v1, p1}, Lc6/a;->qs(Lc6/a;LB2/B0;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le2/i;

    sget p0, Lcom/xiaomi/camera/CameraActivity;->m0:I

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    check-cast v1, Lcom/xiaomi/camera/CameraActivity;

    instance-of p0, p1, Le2/i$b;

    const-string v0, "CameraActivity@"

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object p0

    invoke-virtual {p0}, Lz4/e;->e()Z

    move-result p0

    if-nez p0, :cond_6

    check-cast p1, Le2/i$b;

    iget p0, p1, Le2/i$b;->a:I

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    if-eq p0, p1, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v1

    check-cast v1, LH2/a$a;

    iget-object v1, v1, LH2/a$a;->b:LB2/e1;

    invoke-virtual {v1, p1}, LB2/e1;->Z(I)V

    :cond_1
    const-string p1, "onFoldTypeStateChanged: needContinue "

    invoke-static {p1, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of p0, p1, Le2/i$a;

    if-eqz p0, :cond_6

    check-cast p1, Le2/i$a;

    const/4 p0, 0x4

    iget p1, p1, Le2/i$a;->a:I

    if-ne p1, p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, LR2/f;->y()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1}, LR2/f;->h(I)I

    move-result p0

    invoke-static {p0}, LR2/f;->l(I)I

    move-result p0

    iget v3, v1, Lcom/xiaomi/camera/CameraActivity;->a0:I

    if-eq p0, v3, :cond_6

    iput p0, v1, Lcom/xiaomi/camera/CameraActivity;->a0:I

    const-string v3, "onFoldTypeStateChanged: orientation = "

    const-string v4, ", mOrientation = "

    invoke-static {p1, p0, v3, v4}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, LR2/f;->f(Landroid/app/Activity;)I

    move-result p0

    iget p1, v1, Lcom/xiaomi/camera/CameraActivity;->d0:I

    if-eq p0, p1, :cond_5

    iput p0, v1, Lcom/xiaomi/camera/CameraActivity;->d0:I

    :cond_5
    iget p0, v1, Lcom/xiaomi/camera/CameraActivity;->a0:I

    iget p1, v1, Lcom/xiaomi/camera/CameraActivity;->d0:I

    add-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x168

    iput p0, v1, Lcom/xiaomi/camera/CameraActivity;->c0:I

    :cond_6
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/xiaomi/camera/upgrade/UpgradeBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-string v0, "<this>"

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-static {v1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "editor"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "update_last_delay_date"

    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    check-cast p1, Lyp/b;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lyp/b;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast v1, LAp/k;

    invoke-virtual {v1, p0}, LAp/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
