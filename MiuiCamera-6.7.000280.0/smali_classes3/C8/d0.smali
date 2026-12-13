.class public final LC8/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LCo/a;

.field public final c:Lxw/n;

.field public final d:Lxw/n;

.field public final e:LC8/d0$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC8/d0;->a:Landroid/content/Context;

    const-string v0, "persist.camera.doubletaptimeout"

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    :cond_0
    :try_start_0
    const-class p1, Landroid/view/GestureDetector;

    const-string v1, "DOUBLE_TAP_TIMEOUT"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, " ex = "

    invoke-static {v0, p1}, LM1/O0;->a(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GestureRecognizer"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance p1, LAp/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LAp/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, LC8/d0;->c:Lxw/n;

    new-instance p1, LC8/c0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LC8/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, LC8/d0;->d:Lxw/n;

    new-instance p1, LC8/d0$a;

    invoke-direct {p1, p0}, LC8/d0$a;-><init>(LC8/d0;)V

    iput-object p1, p0, LC8/d0;->e:LC8/d0$a;

    return-void
.end method
