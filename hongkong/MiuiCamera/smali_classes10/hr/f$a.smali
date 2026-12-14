.class public final Lhr/f$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhr/f;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.permission.CamPermissionManager$requestCtaAndPermissions$1"
    f = "CamPermissionManager.kt"
    l = {
        0x9d,
        0xa3,
        0xa8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lhr/f;


# direct methods
.method public constructor <init>(Lhr/f;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/f;",
            "Lrw/d<",
            "-",
            "Lhr/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhr/f$a;->b:Lhr/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lhr/f$a;

    iget-object p0, p0, Lhr/f$a;->b:Lhr/f;

    invoke-direct {p1, p0, p2}, Lhr/f$a;-><init>(Lhr/f;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lhr/f$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lhr/f$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lhr/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, Lhr/f$a;->a:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lhr/f$a;->b:Lhr/f;

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array v2, p1, [Ljava/lang/Object;

    const-string v6, "CameraPermissionManager"

    const-string v7, "start requestCtaAndPermissions"

    invoke-static {v6, v7, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LL1/X2;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, v5, Lhr/f;->g:Lmiuix/appcompat/app/h;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lmiuix/appcompat/app/h$a;

    iget-object v1, v5, Lhr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-direct {p0, v1}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->g0()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/h$a;->n()V

    sget v1, LZh/p;->invisible_mode_dialog_title:I

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/h$a;->D(I)V

    sget v1, LZh/p;->invisible_mode_dialog_summary:I

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/h$a;->o(I)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/h$a;->f(Z)V

    sget v1, LZh/p;->invisible_mode_dialog_to_close:I

    new-instance v2, Lhr/a;

    invoke-direct {v2, v5}, Lhr/a;-><init>(Lhr/f;)V

    invoke-virtual {p0, v1, v2}, Lmiuix/appcompat/app/h$a;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v1, LZh/p;->invisible_mode_dialog_cancel:I

    new-instance v2, LC5/D;

    invoke-direct {v2, v5, v0}, LC5/D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Lmiuix/appcompat/app/h$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/h$a;->c()Lmiuix/appcompat/app/h;

    move-result-object p0

    iput-object p0, v5, Lhr/f;->g:Lmiuix/appcompat/app/h;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/h;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->show()V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_5
    iput v0, p0, Lhr/f$a;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWx/k;

    invoke-static {p0}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object v7

    invoke-direct {v2, v0, v7}, LWx/k;-><init>(ILrw/d;)V

    invoke-virtual {v2}, LWx/k;->s()V

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "start cta"

    invoke-static {v6, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lhr/e;

    invoke-direct {p1, v2}, Lhr/e;-><init>(LWx/k;)V

    iget-object v0, v5, Lhr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-static {v0, p1}, Lkj/e;->c(Landroidx/fragment/app/k;Lkj/a;)V

    invoke-virtual {v2}, LWx/k;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Lkj/c$a;

    sget-object v0, Lkj/c$a;->c:Lkj/c$a;

    if-eq p1, v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-string v0, "miui.intent.action.SYSTEM_PERMISSION_DECLARE_NEW"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lhr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    const-string v1, "queryIntentActivities(...)"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkj/c$a;->a:Lkj/c$a;

    if-ne p1, v1, :cond_7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    sget-object p0, Lkj/c$a;->b:Lkj/c$a;

    if-ne p1, p0, :cond_9

    :cond_8
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_9
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_a
    iput v4, p0, Lhr/f$a;->a:I

    invoke-static {v5, p0}, Lhr/f;->a(Lhr/f;Ltw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_c
    iput v3, p0, Lhr/f$a;->a:I

    invoke-static {v5, p0}, Lhr/f;->b(Lhr/f;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_3
    return-object v1

    :cond_d
    :goto_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
