.class public final Li0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Li0/i;

    iget-object v1, p0, Li0/j;->a:Ljava/lang/String;

    iget v2, p0, Li0/j;->b:I

    invoke-direct {v0, v2, v1, p1}, Li0/i;-><init>(ILjava/lang/String;Ljava/lang/Runnable;)V

    return-object v0
.end method
