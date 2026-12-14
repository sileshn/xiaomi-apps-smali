.class public final LXb/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXb/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZb/b<",
        "Ljava/util/concurrent/Executor;",
        ">;"
    }
.end annotation


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance p0, LXb/q;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0, v0}, LXb/q;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object p0
.end method
