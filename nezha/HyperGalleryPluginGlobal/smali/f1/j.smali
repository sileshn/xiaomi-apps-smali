.class public abstract Lf1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/b;


# virtual methods
.method public a(Ljava/lang/Runnable;)Lh1/b;
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0}, Lf1/j;->b(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lh1/b;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lh1/b;
.end method
