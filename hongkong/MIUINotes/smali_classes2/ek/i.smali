.class public final Lek/i;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lek/k;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lek/k;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/i;->c:Lek/k;

    iput p2, p0, Lek/i;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lek/i;

    iget-object v0, p0, Lek/i;->c:Lek/k;

    iget p0, p0, Lek/i;->d:I

    invoke-direct {p1, v0, p0, p2}, Lek/i;-><init>(Lek/k;ILwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/i;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/i;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "MiuiPasswordHelper"

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lek/i;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, Lek/i;->d:I

    iget-object v6, p0, Lek/i;->c:Lek/k;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-boolean p0, p0, Lek/i;->a:Z

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v6, Lek/k;->a:Landroidx/activity/o;

    invoke-static {p1}, Lxl/n;->j(Landroid/app/Activity;)Z

    move-result p1

    iget-object v2, v6, Lek/k;->b:Lek/w;

    iput-boolean p1, p0, Lek/i;->a:Z

    iput v4, p0, Lek/i;->b:I

    invoke-virtual {v2, p0}, Lek/w;->a(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move v7, p1

    move-object p1, p0

    move p0, v7

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p0, :cond_5

    if-eqz p1, :cond_4

    const/16 p0, 0x13ed

    if-eq v5, p0, :cond_3

    iget-object p0, v6, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    iget-object p0, v6, Lek/k;->h:Lek/c;

    if-eqz p0, :cond_d

    invoke-interface {p0, v5}, Lek/c;->V(I)V

    goto/16 :goto_8

    :cond_4
    iget-object p0, v6, Lek/k;->f:Lkotlinx/coroutines/flow/f1;

    new-instance p1, Lek/q;

    invoke-direct {p1, v5}, Lek/q;-><init>(I)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_8

    :cond_5
    const/4 p0, 0x0

    :try_start_2
    const-string v1, "miui.security.SecurityManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "IS_SUPPORT_AUTH_USER"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    :try_start_3
    const-string v2, "isSupportAuthUser \u53cd\u5c04\u5931\u8d25"

    invoke-static {v0, v2, v1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v1, v3

    :goto_1
    if-eqz v1, :cond_6

    invoke-static {v6, v5}, Lek/k;->b(Lek/k;I)V

    goto :goto_8

    :cond_6
    if-nez p1, :cond_9

    iget-object v1, v6, Lek/k;->a:Landroidx/activity/o;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    const-string v2, "keyguard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/KeyguardManager;

    if-eqz v2, :cond_7

    move-object p0, v1

    check-cast p0, Landroid/app/KeyguardManager;

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_2
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :cond_8
    :goto_3
    move p0, v3

    goto :goto_5

    :goto_4
    :try_start_5
    const-string v1, "isScreenLocked \u68c0\u6d4b\u5931\u8d25"

    invoke-static {v0, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    if-eqz p0, :cond_a

    goto :goto_6

    :cond_9
    sget p0, Lek/k;->t:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    move v4, v3

    :goto_6
    if-eqz v4, :cond_b

    invoke-static {v6, v5}, Lek/k;->a(Lek/k;I)V

    goto :goto_8

    :cond_b
    if-eqz p1, :cond_c

    sget p0, Lek/k;->t:I

    invoke-virtual {v6, v5}, Lek/k;->l(I)V

    goto :goto_8

    :cond_c
    iget-object p0, v6, Lek/k;->f:Lkotlinx/coroutines/flow/f1;

    new-instance p1, Lek/p;

    invoke-direct {p1, v5}, Lek/p;-><init>(I)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_8

    :goto_7
    const-string p1, "PasswordController"

    const-string/jumbo v0, "setPassword \u5f02\u5e38"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v6, Lek/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, v6, Lek/k;->h:Lek/c;

    if-eqz p0, :cond_d

    invoke-interface {p0, v5}, Lek/c;->h(I)V

    :cond_d
    :goto_8
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
