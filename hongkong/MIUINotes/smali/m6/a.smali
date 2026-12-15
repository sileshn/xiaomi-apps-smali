.class public abstract Lm6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln9/b;


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static volatile c:Ljava/security/PublicKey;


# direct methods
.method public static c(Landroid/content/Context;)Landroid/accounts/Account;
    .locals 3

    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p0

    const-string v0, "com.xiaomi"

    invoke-virtual {p0, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getXiaomiAccount:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p0

    const-string v2, "ExtraAccountManager"

    invoke-static {v0, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/content/ContextWrapper;)Z
    .locals 0

    invoke-static {p0}, Lm6/a;->c(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/WindowInsets;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/WindowInsets;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lm6/a;->e(Landroid/view/View;Landroid/view/WindowInsets;I)V

    return-void
.end method

.method public e(Landroid/view/View;Landroid/view/WindowInsets;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
