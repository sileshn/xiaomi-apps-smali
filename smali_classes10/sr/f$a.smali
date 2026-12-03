.class public final Lsr/f$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.permission.CamPermissionManager$requestCtaAndPermissions$1"
    f = "CamPermissionManager.kt"
    l = {
        0x9c,
        0xa2,
        0xa7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsr/f;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lsr/f;


# direct methods
.method public constructor <init>(Lsr/f;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr/f;",
            "LBw/e<",
            "-",
            "Lsr/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsr/f$a;->b:Lsr/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Lsr/f$a;

    iget-object p0, p0, Lsr/f$a;->b:Lsr/f;

    invoke-direct {p1, p0, p2}, Lsr/f$a;-><init>(Lsr/f;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lsr/f$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lsr/f$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lsr/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lsr/f$a;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lsr/f$a;->b:Lsr/f;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v6, "CameraPermissionManager"

    const-string v7, "start requestCtaAndPermissions"

    invoke-static {v6, v7, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LM1/s2;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, v5, Lsr/f;->g:Lmiuix/appcompat/app/i;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-ne p0, v4, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lmiuix/appcompat/app/i$a;

    iget-object v0, v5, Lsr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;)V

    sget v0, Lki/o;->invisible_mode_dialog_title:I

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/i$a;->C(I)V

    sget v0, Lki/o;->invisible_mode_dialog_summary:I

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/i$a;->n(I)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/i$a;->f(Z)V

    sget v0, Lki/o;->invisible_mode_dialog_to_close:I

    new-instance v1, Lea/w;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Lea/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/i$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lki/o;->invisible_mode_dialog_cancel:I

    new-instance v1, Lsr/a;

    invoke-direct {v1, v5}, Lsr/a;-><init>(Lsr/f;)V

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/i$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/i$a;->c()Lmiuix/appcompat/app/i;

    move-result-object p0

    iput-object p0, v5, Lsr/f;->g:Lmiuix/appcompat/app/i;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->show()V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_5
    iput v4, p0, Lsr/f$a;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhy/k;

    invoke-static {p0}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object v7

    invoke-direct {v1, v4, v7}, Lhy/k;-><init>(ILBw/e;)V

    invoke-virtual {v1}, Lhy/k;->s()V

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "start cta"

    invoke-static {v6, v4, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lsr/e;

    invoke-direct {p1, v1}, Lsr/e;-><init>(Lhy/k;)V

    iget-object v4, v5, Lsr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-static {v4, p1}, Lvj/e;->c(Landroidx/fragment/app/m;Lvj/a;)V

    invoke-virtual {v1}, Lhy/k;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Lvj/c$a;

    sget-object v1, Lvj/c$a;->c:Lvj/c$a;

    if-eq p1, v1, :cond_a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-string v0, "miui.intent.action.SYSTEM_PERMISSION_DECLARE_NEW"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lsr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    const-string v1, "queryIntentActivities(...)"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lvj/c$a;->a:Lvj/c$a;

    if-ne p1, v1, :cond_7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    sget-object p0, Lvj/c$a;->b:Lvj/c$a;

    if-ne p1, p0, :cond_9

    :cond_8
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_9
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_a
    iput v3, p0, Lsr/f$a;->a:I

    invoke-static {v5, p0}, Lsr/f;->a(Lsr/f;LDw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_c
    iput v2, p0, Lsr/f$a;->a:I

    invoke-static {v5, p0}, Lsr/f;->b(Lsr/f;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    :goto_3
    return-object v0

    :cond_d
    :goto_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
