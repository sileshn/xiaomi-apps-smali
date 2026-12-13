.class public final Lyi/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyi/j0$a;
    }
.end annotation


# direct methods
.method public static a(Lyi/p;)Lw60/j;
    .locals 3

    invoke-virtual {p0}, Lyi/p;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lyi/p;->b:Lyi/k0;

    if-eqz p0, :cond_3

    sget-object v0, Lyi/j0$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const-string v0, "getString(...)"

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    new-instance p0, Lw60/j$b;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v2, 0x7f140aba

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "save_hint_timer_burst"

    invoke-direct {p0, v0, v1}, Lw60/j$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Lw60/j$b;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v2, 0x7f1409f0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "save_key_hint_permission"

    invoke-direct {p0, v0, v1}, Lw60/j$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance p0, Lw60/j$b;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v2, 0x7f14091a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "save_key_hint_burst"

    invoke-direct {p0, v0, v1}, Lw60/j$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    sget-object p0, Lw60/j$a;->a:Lw60/j$a;

    return-object p0

    :cond_4
    sget-object p0, Lw60/j$c;->a:Lw60/j$c;

    return-object p0
.end method
