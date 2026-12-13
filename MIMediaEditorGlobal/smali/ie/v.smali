.class public final synthetic Lie/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lie/i;

.field public final synthetic b:Lya/k;


# direct methods
.method public synthetic constructor <init>(Lie/i;Lya/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/v;->a:Lie/i;

    iput-object p2, p0, Lie/v;->b:Lya/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lie/v;->a:Lie/i;

    iget-object v1, v0, Lie/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v3}, Lu9/i;->j(Z)V

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lie/i;->c()V

    iget-object v0, v0, Lie/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    sget-object v0, Lma/zf;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lma/tg;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iget-object p0, p0, Lie/v;->b:Lya/k;

    invoke-virtual {p0, v0}, Lya/k;->b(Ljava/lang/Object;)V

    return-void
.end method
