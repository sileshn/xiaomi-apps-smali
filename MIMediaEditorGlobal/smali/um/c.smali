.class public final synthetic Lum/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lui/e;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v5}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v6, Lui/d;

    const-string p0, "region-decode"

    const/16 v1, 0xa

    invoke-direct {v6, p0, v1}, Lui/d;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    invoke-direct/range {v0 .. v6}, Lui/e;-><init>(IIJLjava/util/concurrent/BlockingQueue;Lui/d;)V

    return-object v0
.end method
