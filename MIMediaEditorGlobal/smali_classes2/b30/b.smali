.class public final synthetic Lb30/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb30/g;

.field public final synthetic b:Lv20/x0;


# direct methods
.method public synthetic constructor <init>(Lb30/g;Lv20/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb30/b;->a:Lb30/g;

    iput-object p2, p0, Lb30/b;->b:Lv20/x0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb30/b;->a:Lb30/g;

    invoke-virtual {v0}, Lb30/g;->b()V

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v1, v0, Lb30/g;->c:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Looper;->quitSafely()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lb30/g;->c:Landroid/os/Handler;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lb30/b;->b:Lv20/x0;

    invoke-virtual {p0, v0}, Lv20/x0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
