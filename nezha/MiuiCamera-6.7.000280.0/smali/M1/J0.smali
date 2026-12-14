.class public final synthetic LM1/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 1

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LE6/k;->c()LE6/k;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LE6/k;->e(LM1/D0;)V

    return-void
.end method
