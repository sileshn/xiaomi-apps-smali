.class public final Lwr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr/b;


# instance fields
.field public volatile a:Lwd/b;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/app/Activity;

.field public final d:Lwr/f;

.field public e:Lah/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwr/b;->b:Ljava/lang/Object;

    iput-object p1, p0, Lwr/b;->c:Landroid/app/Activity;

    new-instance v0, Lwr/f;

    check-cast p1, Landroidx/activity/o;

    invoke-direct {v0, p1}, Lwr/f;-><init>(Landroidx/activity/o;)V

    iput-object v0, p0, Lwr/b;->d:Lwr/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lwr/b;->e:Lah/a;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()Lwd/b;
    .locals 4

    iget-object v0, p0, Lwr/b;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    instance-of v1, v1, Lyr/b;

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hilt Activity must be attached to an @HiltAndroidApp Application. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroid/app/Application;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "Did you forget to specify your Application\'s class name in your manifest\'s <application />\'s android:name attribute?"

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lwr/b;->d:Lwr/f;

    const-class v1, Lwr/a;

    invoke-static {v1, p0}, Lt6/w7;->F(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr/a;

    check-cast p0, Lwd/d;

    iget-object v1, p0, Lwd/d;->b:Lwd/d;

    new-instance v2, Lwd/b;

    iget-object p0, p0, Lwd/d;->a:Lwd/g;

    invoke-direct {v2, p0, v1, v0}, Lwd/b;-><init>(Lwd/g;Lwd/d;Landroid/app/Activity;)V

    return-object v2
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lwr/b;->d:Lwr/f;

    iget-object v1, v0, Lwr/f;->a:Landroidx/activity/o;

    iget-object v0, v0, Lwr/f;->b:Landroidx/activity/o;

    invoke-static {v1, v0}, Lwr/f;->a(Landroidx/activity/o;Landroidx/activity/o;)Landroidx/lifecycle/w1;

    move-result-object v0

    const-class v1, Lwr/d;

    invoke-static {v1}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object v0

    check-cast v0, Lwr/d;

    iget-object v0, v0, Lwr/d;->b:Lah/a;

    iput-object v0, p0, Lwr/b;->e:Lah/a;

    iget-object v1, v0, Lah/a;->b:Ljava/lang/Object;

    check-cast v1, Lq1/d;

    if-nez v1, :cond_0

    iget-object p0, p0, Lwr/b;->c:Landroid/app/Activity;

    check-cast p0, Landroidx/activity/o;

    invoke-virtual {p0}, Landroidx/activity/o;->getDefaultViewModelCreationExtras()Lq1/d;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, v0, Lah/a;->a:Z

    const-string v3, "setExtras should only be called for an Activity that extends ComponentActivity"

    invoke-static {v2, v3, v1}, Lt6/n7;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v0, Lah/a;->b:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwr/b;->a:Lwd/b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lwr/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwr/b;->a:Lwd/b;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lwr/b;->b()Lwd/b;

    move-result-object v1

    iput-object v1, p0, Lwr/b;->a:Lwd/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lwr/b;->a:Lwd/b;

    return-object p0
.end method
