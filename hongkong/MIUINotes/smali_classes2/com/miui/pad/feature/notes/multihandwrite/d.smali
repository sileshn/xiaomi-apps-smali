.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/r0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/r0;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/d;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/d;->b:Landroidx/fragment/app/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-string v0, "AILoginHelper"

    sget-object v1, Lru/e0;->a:Lru/e0;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/d;->b:Landroidx/fragment/app/r0;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/d;->a:I

    packed-switch p0, :pswitch_data_0

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.xiaomi.account"

    const-string v4, "com.xiaomi.account.ui.LoginActivity"

    invoke-virtual {p0, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "checkLoginAndPrompt error:"

    invoke-static {v2, p0, v0}, Landroidx/fragment/app/c1;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    const-string p0, "context"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_1
    sget-object v1, Lc9/b;->d:Lc9/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lc9/b;->l(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "isLoggedIn"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-static {v2}, Lt6/u6;->a(Landroidx/fragment/app/r0;)Z

    return-object v1

    :pswitch_2
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-static {v2}, Lt6/u6;->a(Landroidx/fragment/app/r0;)Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
