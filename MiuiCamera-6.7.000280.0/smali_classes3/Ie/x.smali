.class public final synthetic LIe/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif/a$a;
.implements LRd/a;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LIe/x;->a:Ljava/lang/Object;

    iput-object p2, p0, LIe/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lif/b;)V
    .locals 1

    iget-object v0, p0, LIe/x;->a:Ljava/lang/Object;

    check-cast v0, Lif/a$a;

    invoke-interface {v0, p1}, Lif/a$a;->a(Lif/b;)V

    iget-object p0, p0, LIe/x;->b:Ljava/lang/Object;

    check-cast p0, Lif/a$a;

    invoke-interface {p0, p1}, Lif/a$a;->a(Lif/b;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LIe/x;->a:Ljava/lang/Object;

    check-cast v0, Lx5/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcb/l;->d()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "WatermarkTopMenu"

    const-string v2, "WatermarkTopMenu->startActivity->getDismissLockScreenTask->go to WmSettingFragment"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lx5/Y;->a:Landroidx/fragment/app/Fragment;

    iget-object p0, p0, LIe/x;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public f(LRd/i;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LIe/x;->a:Ljava/lang/Object;

    check-cast v0, Lpf/z;

    iget-object p0, p0, LIe/x;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lpf/z;->b:LJ/a;

    invoke-virtual {v1, p0}, LJ/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
