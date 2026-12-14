.class public final synthetic LL1/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 1

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lz5/a;->b()LWh/L;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LWh/L;->i(Z)Ljava/util/List;

    return-void
.end method
