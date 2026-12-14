.class public final Lbc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbc/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldc/b<",
        "Ljava/util/concurrent/Executor;",
        ">;"
    }
.end annotation


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lbc/p;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0, v0}, Lbc/p;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object p0
.end method
