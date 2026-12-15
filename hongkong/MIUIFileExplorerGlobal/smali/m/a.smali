.class public final Lm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lm/b;->a()Lm/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm/b;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method
