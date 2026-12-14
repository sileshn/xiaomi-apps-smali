.class public final LI/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, LI/l;

    iget-object v1, p0, LI/m;->a:Ljava/lang/String;

    iget p0, p0, LI/m;->b:I

    invoke-direct {v0, p0, p1, v1}, LI/l;-><init>(ILjava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method
