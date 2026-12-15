.class public final Lvj/ga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;
.implements Lmiuix/navigator/NavigatorFragmentListener;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lvj/b;

.field public c:Z

.field public d:I

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj/fa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj/fa;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lvj/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/ga;->a:Landroid/app/Activity;

    iput-object p2, p0, Lvj/ga;->b:Lvj/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lvj/ga;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lvj/ga;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lvj/ga;->b:Lvj/b;

    invoke-virtual {v1}, Lvj/b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/Navigator;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lmiuix/navigator/Navigator;->addNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvj/ga;->c:Z

    const-string p0, "NavMenuCtrl"

    const-string v0, "registered NavigatorFragmentListener"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ltl/i;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method public final h(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method public final k(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/f0;)V
    .locals 5

    const-string v0, "removeNavigatorFragmentListener failed: "

    iget-boolean v1, p0, Lvj/ga;->c:Z

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lvj/ga;->b:Lvj/b;

    invoke-virtual {v2}, Lvj/b;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/navigator/Navigator;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Lmiuix/navigator/Navigator;->removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lvj/ga;->c:Z

    goto :goto_2

    :goto_1
    :try_start_1
    const-string v3, "NavMenuCtrl"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_2
    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    return-void

    :catchall_1
    move-exception p1

    iput-boolean v1, p0, Lvj/ga;->c:Z

    throw p1
.end method

.method public final onNavigationMenuSelected(Landroid/view/MenuItem;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0084

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget v2, p0, Lvj/ga;->d:I

    if-ne p1, v2, :cond_1

    iget-wide v2, p0, Lvj/ga;->e:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput p1, p0, Lvj/ga;->d:I

    iput-wide v0, p0, Lvj/ga;->e:J

    if-eqz v2, :cond_2

    :goto_1
    return-void

    :cond_2
    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/settings/SettingsActivity;->e:Lcom/miui/notes/notesui/feature/note/presentation/settings/SettingsActivity$a;

    iget-object p0, p0, Lvj/ga;->a:Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/SettingsActivity$a;->start(Landroid/content/Context;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/f0;)V
    .locals 0

    return-void
.end method
