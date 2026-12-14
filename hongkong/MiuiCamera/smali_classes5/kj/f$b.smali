.class public final Lkj/f$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkj/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWx/E;

.field public final synthetic b:Landroidx/fragment/app/k;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Lba/J;


# direct methods
.method public constructor <init>(LWx/E;Landroidx/fragment/app/k;Landroid/content/Intent;Lba/J;)V
    .locals 0

    iput-object p1, p0, Lkj/f$b;->a:LWx/E;

    iput-object p2, p0, Lkj/f$b;->b:Landroidx/fragment/app/k;

    iput-object p3, p0, Lkj/f$b;->c:Landroid/content/Intent;

    iput-object p4, p0, Lkj/f$b;->d:Lba/J;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnw/A;"
        }
    .end annotation

    iget-object v0, p0, Lkj/f$b;->d:Lba/J;

    iget-object v1, p0, Lkj/f$b;->b:Landroidx/fragment/app/k;

    :try_start_0
    invoke-static {v1}, Lkj/e;->a(Landroidx/fragment/app/k;)Lkj/i;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    sget-object v4, Lkj/e;->a:Lkj/e$a;

    invoke-virtual {v3, v4}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v3, Lkj/f$a;

    iget-object p0, p0, Lkj/f$b;->c:Landroid/content/Intent;

    invoke-direct {v3, v1, p0, v0}, Lkj/f$a;-><init>(Landroidx/fragment/app/k;Landroid/content/Intent;Lba/J;)V

    invoke-static {v1, v2, p0, v3}, Lkj/e;->b(Landroidx/fragment/app/k;Lkj/i;Landroid/content/Intent;Lkj/f$a;)V

    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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

    invoke-virtual {v0, p0}, Lba/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
