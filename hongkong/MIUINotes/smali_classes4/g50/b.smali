.class public final synthetic Lg50/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg50/f;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Z

.field public final synthetic d:[Lg50/g;

.field public final synthetic e:[Lg50/g;

.field public final synthetic f:Lg50/g;


# direct methods
.method public synthetic constructor <init>(Lg50/f;Ljava/util/concurrent/CountDownLatch;Z[Lg50/g;[Lg50/g;Lg50/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50/b;->a:Lg50/f;

    iput-object p2, p0, Lg50/b;->b:Ljava/util/concurrent/CountDownLatch;

    iput-boolean p3, p0, Lg50/b;->c:Z

    iput-object p4, p0, Lg50/b;->d:[Lg50/g;

    iput-object p5, p0, Lg50/b;->e:[Lg50/g;

    iput-object p6, p0, Lg50/b;->f:Lg50/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lg50/b;->a:Lg50/f;

    iget-object v1, p0, Lg50/b;->b:Ljava/util/concurrent/CountDownLatch;

    iget-boolean v2, p0, Lg50/b;->c:Z

    iget-object v3, p0, Lg50/b;->d:[Lg50/g;

    iget-object v4, p0, Lg50/b;->e:[Lg50/g;

    iget-object p0, p0, Lg50/b;->f:Lg50/g;

    iget-object v5, v0, Lg50/f;->b:Lg30/a;

    if-nez v5, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    iget-object v5, v0, Lg50/f;->b:Lg30/a;

    invoke-interface {v5, v2}, Lu40/a;->e(Z)V

    iget-object v0, v0, Lg50/f;->b:Lg30/a;

    invoke-interface {v0, v3, v4, p0}, Lu40/a;->d([Lg50/g;[Lg50/g;Lg50/g;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
