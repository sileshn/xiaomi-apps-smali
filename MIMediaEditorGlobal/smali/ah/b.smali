.class public final Lah/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/View;)Lyv0/e0;
    .locals 4

    const v0, 0x7f0b0baf

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lyv0/e0;

    if-eqz v2, :cond_0

    check-cast v1, Lyv0/e0;

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "check why the value of KEY_VIEW_SCOPE is "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ViewScope"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v1, Lah/a;

    invoke-static {}, Lqp/m;->a()Lyv0/h2;

    move-result-object v2

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lew0/r;->a:Lzv0/g;

    invoke-virtual {v3}, Lzv0/g;->q0()Lzv0/g;

    move-result-object v3

    invoke-static {v2, v3}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object v2

    invoke-direct {v1, v2}, Lah/a;-><init>(Lrs0/i;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lah/b$a;

    invoke-direct {v0, p0, v1}, Lah/b$a;-><init>(Landroid/view/View;Lah/a;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v1
.end method
