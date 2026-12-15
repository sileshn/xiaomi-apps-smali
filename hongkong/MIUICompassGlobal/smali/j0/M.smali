.class public abstract Lj0/M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lj0/I;
    .locals 2

    new-instance v0, Lj0/d;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lj0/d;-><init>(Ljava/lang/Thread;)V

    return-object v0
.end method
