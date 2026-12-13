.class public final synthetic Ld40/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ld40/m1;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/core/NavigatorData;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ld40/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld40/e1;->a:Ld40/m1;

    iput-object p1, p0, Ld40/e1;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld40/e1;->a:Ld40/m1;

    iget-object p0, p0, Ld40/e1;->b:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ld40/m1;->Q0()Lw10/s;

    move-result-object p1

    new-instance v1, Ld40/f1;

    invoke-direct {v1, p0, v0}, Ld40/f1;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ld40/m1;)V

    invoke-virtual {p1, p0, v1}, Lw10/s;->c0(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lct0/a;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ld40/m1;->Q0()Lw10/s;

    const-string p1, "navigatorData"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string v1, "routePath"

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Le90/c;

    invoke-static {v1, p1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le90/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Le90/c;->isNeedNotificationPermission()Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iput-object p0, v0, Ld40/m1;->Z:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object p0, v0, Ld40/m1;->j0:Lf/b;

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p1}, Lf/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ld40/m1;->Q0()Lw10/s;

    move-result-object p1

    invoke-virtual {p1, p0}, Lw10/s;->e0(Lcom/miui/mediaeditor/photo/core/NavigatorData;)V

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const p1, 0x7f140bf6

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lov/a;->z0(Ljava/lang/String;)V

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
