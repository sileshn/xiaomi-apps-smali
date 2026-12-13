.class public final synthetic Lum/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "work-thread"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lum/a;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Lum/a;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method
