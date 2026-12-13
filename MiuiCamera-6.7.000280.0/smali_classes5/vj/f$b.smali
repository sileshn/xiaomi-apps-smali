.class public final Lvj/f$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvj/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhy/E;

.field public final synthetic b:Landroidx/fragment/app/m;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:LH3/D;


# direct methods
.method public constructor <init>(Lhy/E;Landroidx/fragment/app/m;Landroid/content/Intent;LH3/D;)V
    .locals 0

    iput-object p1, p0, Lvj/f$b;->a:Lhy/E;

    iput-object p2, p0, Lvj/f$b;->b:Landroidx/fragment/app/m;

    iput-object p3, p0, Lvj/f$b;->c:Landroid/content/Intent;

    iput-object p4, p0, Lvj/f$b;->d:LH3/D;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxw/z;"
        }
    .end annotation

    iget-object v0, p0, Lvj/f$b;->d:LH3/D;

    iget-object v1, p0, Lvj/f$b;->b:Landroidx/fragment/app/m;

    :try_start_0
    invoke-static {v1}, Lvj/e;->a(Landroidx/fragment/app/m;)Lvj/i;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    sget-object v4, Lvj/e;->a:Lvj/e$a;

    invoke-virtual {v3, v4}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v3, Lvj/f$a;

    iget-object p0, p0, Lvj/f$b;->c:Landroid/content/Intent;

    invoke-direct {v3, v1, p0, v0}, Lvj/f$a;-><init>(Landroidx/fragment/app/m;Landroid/content/Intent;LH3/D;)V

    invoke-static {v1, v2, p0, v3}, Lvj/e;->b(Landroidx/fragment/app/m;Lvj/i;Landroid/content/Intent;Lvj/f$a;)V

    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "request cta failed, reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CTARequester"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, -0x315

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, LH3/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
