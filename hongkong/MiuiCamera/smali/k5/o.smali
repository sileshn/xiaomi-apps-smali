.class public final synthetic Lk5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:Lk5/p;


# direct methods
.method public synthetic constructor <init>(Lk5/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/o;->a:Lk5/p;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 1

    iget-object p0, p0, Lk5/o;->a:Lk5/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/lifecycle/q$a;->ON_STOP:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_1

    invoke-static {}, LR2/l;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LY5/p;->m:LY5/p$b;

    invoke-virtual {p1}, LY5/p$b;->a()LY5/p;

    iget-object p1, p0, Lk5/p;->d:Lcom/android/camera/Camera;

    invoke-static {p1}, LY5/p;->d(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PresentationDisplay"

    const-string v0, "lifecycle ON_STOP, cancel presentation"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lk5/p;->cancel()V

    :cond_1
    return-void
.end method
