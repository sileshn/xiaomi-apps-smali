.class public final Lhr/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaomi/camera/CameraActivity;

.field public final b:Landroid/view/View;

.field public final c:Z

.field public final d:Lnw/n;

.field public final e:Lnw/n;

.field public f:LWx/E0;

.field public g:Lmiuix/appcompat/app/h;

.field public h:Lmiuix/appcompat/app/h;

.field public i:Lmiuix/appcompat/app/h;

.field public final j:LQ6/a;

.field public final k:LQ6/a;


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/CameraActivity;Landroid/view/View;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    iput-object p2, p0, Lhr/f;->b:Landroid/view/View;

    iput-boolean p3, p0, Lhr/f;->c:Z

    new-instance p2, Lhr/b;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {p2}, LJe/a;->e(LCw/p;)LZx/b;

    move-result-object p2

    invoke-static {p1}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p3

    sget-object v0, LZx/j0$a;->b:LZx/k0;

    invoke-static {}, Lkj/c;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, p3, v0, v1}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    new-instance p2, Lb8/h;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lb8/h;-><init>(I)V

    invoke-static {p2}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p2

    iput-object p2, p0, Lhr/f;->d:Lnw/n;

    new-instance p2, LUi/a;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, LUi/a;-><init>(I)V

    invoke-static {p2}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p2

    iput-object p2, p0, Lhr/f;->e:Lnw/n;

    new-instance p2, LQ6/a;

    invoke-direct {p2, p1}, LQ6/a;-><init>(Landroidx/fragment/app/k;)V

    iput-object p2, p0, Lhr/f;->j:LQ6/a;

    new-instance p2, LQ6/a;

    invoke-direct {p2, p1}, LQ6/a;-><init>(Landroidx/fragment/app/k;)V

    iput-object p2, p0, Lhr/f;->k:LQ6/a;

    return-void
.end method

.method public static final a(Lhr/f;Ltw/c;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lhr/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhr/d;

    iget v1, v0, Lhr/d;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhr/d;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhr/d;

    invoke-direct {v0, p0, p1}, Lhr/d;-><init>(Lhr/f;Ltw/c;)V

    :goto_0
    iget-object p1, v0, Lhr/d;->b:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lhr/d;->d:I

    iget-object v3, p0, Lhr/f;->e:Lnw/n;

    const/4 v4, -0x1

    const-string v5, "CameraPermissionManager"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v0, v0, Lhr/d;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    const-string p1, "start requestCameraLaunchPermissions"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v5, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, LP6/d;->f(Z)Landroid/util/ArrayMap;

    move-result-object p1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lhr/f;->g(Ljava/util/List;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    :goto_1
    const/16 p1, 0x66

    invoke-static {p1}, LP6/d;->j(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, LZx/Y;

    :cond_5
    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, p1}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p1

    :cond_6
    iput-object p1, v0, Lhr/d;->a:Ljava/util/ArrayList;

    iput v6, v0, Lhr/d;->d:I

    iget-object v2, p0, Lhr/f;->j:LQ6/a;

    invoke-static {v2, p1, v0}, Lhr/f;->f(LQ6/a;Ljava/util/ArrayList;Ltw/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    :goto_2
    check-cast p1, Lhr/q;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    new-array v1, v7, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v2, p1, Lhr/q;->b:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhr/r;

    sget-object v9, Lhr/r;->a:Lhr/r;

    if-ne v8, v9, :cond_8

    move v8, v7

    goto :goto_4

    :cond_8
    move v8, v4

    :goto_4
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v6}, Low/t;->v0(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-static {v1, v2}, LP6/d;->l([Ljava/lang/String;[I)Z

    move-result v1

    const-string v2, "onRequestPermissionsResult: is camera launch granted = "

    invoke-static {v2, v5, v1}, LE4/P;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, Lhr/f;->d:Lnw/n;

    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZx/Y;

    :cond_a
    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LP6/d;->d()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2, v4, v5}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LZx/Y;

    :cond_b
    invoke-interface {v4}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v2, v3}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez v1, :cond_f

    iget-object p1, p1, Lhr/q;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhr/r;

    sget-object v4, Lhr/r;->c:Lhr/r;

    if-ne v3, v4, :cond_c

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_e

    invoke-virtual {p0, v0}, Lhr/f;->g(Ljava/util/List;)V

    goto :goto_6

    :cond_e
    iget-object p0, p0, Lhr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_f
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lhr/f;Ltw/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lhr/i;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lhr/i;

    iget v4, v3, Lhr/i;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhr/i;->c:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhr/i;

    invoke-direct {v3, v0, v1}, Lhr/i;-><init>(Lhr/f;Ltw/c;)V

    :goto_0
    iget-object v1, v3, Lhr/i;->a:Ljava/lang/Object;

    sget-object v4, Lsw/a;->a:Lsw/a;

    iget v5, v3, Lhr/i;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-array v1, v6, [Ljava/lang/Object;

    const-string v5, "CameraPermissionManager"

    const-string v8, "start requestLocationPermission"

    invoke-static {v5, v8, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lhr/j;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Lhr/j;-><init>(Lhr/f;Lrw/d;)V

    iget-boolean v5, v0, Lhr/f;->c:Z

    invoke-static {v5}, Lcom/android/camera/data/data/x;->s0(Z)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, LP6/d;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-static {}, Lcom/android/camera/data/data/x;->y0()Z

    move-result v8

    const-string v9, "pref_first_guide_location_shown_key"

    invoke-virtual {v5, v9, v8}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    iput v2, v3, Lhr/i;->c:I

    new-instance v5, LWx/k;

    invoke-static {v3}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object v3

    invoke-direct {v5, v2, v3}, LWx/k;-><init>(ILrw/d;)V

    invoke-virtual {v5}, LWx/k;->s()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-static {}, Lcom/android/camera/data/data/x;->y0()Z

    move-result v7

    invoke-virtual {v3, v9, v7}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lhr/f;->i:Lmiuix/appcompat/app/h;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-ne v3, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, LP6/d;->o()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v6}, Lcom/android/camera/data/data/x;->U0(Z)V

    sget-object v0, Lnw/A;->a:Lnw/A;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, LWx/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v3, v0, Lhr/f;->b:Landroid/view/View;

    const/4 v7, 0x4

    invoke-static {v0, v3, v7}, Lhr/f;->c(Lhr/f;Landroid/view/View;I)V

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->g0()V

    sget v3, LZh/p;->dialog_location_guide_title:I

    invoke-virtual {v0, v3}, Lhr/f;->d(I)Ljava/lang/String;

    move-result-object v8

    sget v3, LZh/p;->dialog_location_guide_message:I

    invoke-virtual {v0, v3}, Lhr/f;->d(I)Ljava/lang/String;

    move-result-object v9

    sget v3, LZh/p;->dialog_location_guide_positive:I

    invoke-virtual {v0, v3}, Lhr/f;->d(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lhr/g;

    invoke-direct {v11, v0, v1, v5}, Lhr/g;-><init>(Lhr/f;Lhr/j;LWx/k;)V

    sget v1, LZh/p;->dialog_button_cancel:I

    invoke-virtual {v0, v1}, Lhr/f;->d(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, LDA/f;

    invoke-direct {v15, v5, v2}, LDA/f;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Lhr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x260

    invoke-static/range {v7 .. v16}, Lct/A;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LA8/t;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/h;

    move-result-object v1

    new-instance v2, Lhr/h;

    invoke-direct {v2, v0}, Lhr/h;-><init>(Lhr/f;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v1, v0, Lhr/f;->i:Lmiuix/appcompat/app/h;

    :cond_7
    :goto_1
    invoke-virtual {v5}, LWx/k;->r()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_9
    iput v7, v3, Lhr/i;->c:I

    invoke-virtual {v1, v3}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    :goto_3
    return-object v4

    :cond_a
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Lcom/android/camera/data/data/x;->V0(Z)V

    return-object v0
.end method

.method public static final c(Lhr/f;Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setImportantForAccessibility E mode = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CameraPermissionManager"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "setImportantForAccessibility X mode = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static f(LQ6/a;Ljava/util/ArrayList;Ltw/c;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LWx/k;

    invoke-static {p2}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LWx/k;-><init>(ILrw/d;)V

    invoke-virtual {v0}, LWx/k;->s()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "requestPermissionSync\n "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CameraPermissionManager"

    invoke-static {v3, p2, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p0, Lhr/q;

    sget-object p1, Low/v;->a:Low/v;

    invoke-direct {p0, p1, p1}, Lhr/q;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, p0}, LWx/k;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lhr/o;

    invoke-direct {v2, p2, p1}, Lhr/o;-><init>(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    new-instance v3, Lhr/p;

    invoke-direct {v3, p1, v0, p2}, Lhr/p;-><init>(Ljava/util/ArrayList;LWx/k;Ljava/util/LinkedHashMap;)V

    new-instance v4, Lhr/k;

    invoke-direct {v4, v3, p1, p2}, Lhr/k;-><init>(Lhr/p;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, LQ6/a;->c:Lhr/k;

    new-instance v4, Lhr/l;

    invoke-direct {v4, p2, v2, v3}, Lhr/l;-><init>(Ljava/util/LinkedHashMap;Lhr/o;Lhr/p;)V

    iput-object v4, p0, LQ6/a;->d:Lhr/l;

    new-instance v4, Lhr/m;

    invoke-direct {v4, v3, p1, p2}, Lhr/m;-><init>(Lhr/p;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    iput-object v4, p0, LQ6/a;->f:Lhr/m;

    new-instance v4, Lhr/n;

    invoke-direct {v4, p2, v2, v3}, Lhr/n;-><init>(Ljava/util/LinkedHashMap;Lhr/o;Lhr/p;)V

    iput-object v4, p0, LQ6/a;->e:Lhr/n;

    invoke-static {p1}, LP6/d;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    const-string v2, " "

    :cond_1
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LQ6/a;->a:Landroidx/fragment/app/k;

    invoke-static {v4, v3}, LW/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-array p2, v1, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length p2, p1

    if-nez p2, :cond_5

    iget-object p0, p0, LQ6/a;->c:Lhr/k;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lhr/k;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object p0, p0, LQ6/a;->b:Lf/f;

    invoke-virtual {p0, p1}, Lf/f;->a(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, LWx/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    return-object p0
.end method


# virtual methods
.method public final d(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lhr/f;->f:LWx/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lhr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-static {v0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Lhr/f$a;

    invoke-direct {v2, p0, v1}, Lhr/f$a;-><init>(Lhr/f;Lrw/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object v0

    new-instance v1, LR4/g;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LR4/g;-><init>(I)V

    invoke-virtual {v0, v1}, LWx/t0;->S(LCw/l;)LWx/X;

    iput-object v0, p0, Lhr/f;->f:LWx/E0;

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x6

    iget-object v1, p0, Lhr/f;->h:Lmiuix/appcompat/app/h;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v1, LZa/l;->a:LZa/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LZa/l;->b:[LKw/j;

    aget-object v1, v1, v2

    sget-object v3, LZa/l;->d:Let/a;

    invoke-virtual {v3, v1}, Let/a;->a(LKw/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget-object v4, p0, Lhr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    if-eqz v1, :cond_2

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->g0()V

    sget p1, LZh/p;->lunch_fromkeyguard_not_permission:I

    invoke-virtual {p0, p1}, Lhr/f;->d(I)Ljava/lang/String;

    move-result-object v6

    sget p1, LZh/p;->lunch_fromkeyguard_not_permission_dialog_ok:I

    invoke-virtual {p0, p1}, Lhr/f;->d(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LL1/k0;

    invoke-direct {v8, v4, v0}, LL1/k0;-><init>(Ljava/lang/Object;I)V

    sget p1, LZh/p;->dialog_button_cancel:I

    invoke-virtual {p0, p1}, Lhr/f;->d(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, LL1/k0;

    invoke-direct {v12, v4, v0}, LL1/k0;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v13, 0x262

    invoke-static/range {v4 .. v13}, Lct/A;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LA8/t;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/h;

    move-result-object p1

    iput-object p1, p0, Lhr/f;->h:Lmiuix/appcompat/app/h;

    goto/16 :goto_4

    :cond_2
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    const-string v1, "android.permission.CAMERA"

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, LZh/p;->lunch_camera_permission_content:I

    invoke-virtual {p0, v1}, Lhr/f;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, LZh/p;->lunch_audio_permission_content:I

    invoke-virtual {p0, v1}, Lhr/f;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget v1, LZh/p;->lunch_storge_permission_content:I

    invoke-virtual {p0, v1}, Lhr/f;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    sget v1, LZh/p;->lunch_storage_permission_video_image:I

    invoke-virtual {p0, v1}, Lhr/f;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget p1, LZh/p;->lunch_storage_permission_audio:I

    invoke-virtual {p0, p1}, Lhr/f;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v2, :cond_c

    const/4 v2, 0x2

    if-eq p1, v2, :cond_b

    const/4 v2, 0x3

    if-eq p1, v2, :cond_a

    const/4 v2, 0x4

    if-eq p1, v2, :cond_9

    move p1, v1

    goto :goto_1

    :cond_9
    sget p1, LZh/p;->lunch_permission_not_ask_again_msg4:I

    goto :goto_1

    :cond_a
    sget p1, LZh/p;->lunch_permission_not_ask_again_msg3:I

    goto :goto_1

    :cond_b
    sget p1, LZh/p;->lunch_permission_not_ask_again_msg2:I

    goto :goto_1

    :cond_c
    sget p1, LZh/p;->lunch_permission_not_ask_again_msg1:I

    :goto_1
    if-eq p1, v1, :cond_d

    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_d
    const-string p1, ""

    goto :goto_2

    :goto_3
    invoke-static {v6}, LDw/n;->e(Ljava/lang/Object;)V

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->g0()V

    sget p1, LZh/p;->lunch_dialog_setting:I

    invoke-virtual {p0, p1}, Lhr/f;->d(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LG3/R0;

    const/16 p1, 0x9

    invoke-direct {v8, p0, p1}, LG3/R0;-><init>(Ljava/lang/Object;I)V

    sget p1, LZh/p;->dialog_button_cancel:I

    invoke-virtual {p0, p1}, Lhr/f;->d(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, LG3/S0;

    const/16 p1, 0xa

    invoke-direct {v12, p0, p1}, LG3/S0;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v13, 0x262

    invoke-static/range {v4 .. v13}, Lct/A;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LA8/t;Ljava/lang/String;Ljava/lang/Runnable;I)Lmiuix/appcompat/app/h;

    move-result-object p1

    iput-object p1, p0, Lhr/f;->h:Lmiuix/appcompat/app/h;

    :goto_4
    iget-object p0, p0, Lhr/f;->h:Lmiuix/appcompat/app/h;

    if-eqz p0, :cond_e

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    :cond_e
    :goto_5
    return-void
.end method
