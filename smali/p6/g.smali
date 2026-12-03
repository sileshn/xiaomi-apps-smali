.class public final synthetic Lp6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp6/h$a;

.field public final synthetic b:Lq6/g;

.field public final synthetic c:Lcom/xiaomi/camera/base/ui/fragments/c;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:LLu/a;


# direct methods
.method public synthetic constructor <init>(Lp6/h$a;Lq6/g;Lcom/xiaomi/camera/base/ui/fragments/c;Ljava/util/concurrent/atomic/AtomicInteger;LLu/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/g;->a:Lp6/h$a;

    iput-object p2, p0, Lp6/g;->b:Lq6/g;

    iput-object p3, p0, Lp6/g;->c:Lcom/xiaomi/camera/base/ui/fragments/c;

    iput-object p4, p0, Lp6/g;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, Lp6/g;->e:LLu/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lp6/g;->a:Lp6/h$a;

    iget-object v1, v0, Lp6/h$a;->c:Ljava/util/HashMap;

    iget-object v2, p0, Lp6/g;->b:Lq6/g;

    iget-object v3, p0, Lp6/g;->c:Lcom/xiaomi/camera/base/ui/fragments/c;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lp6/g;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lp6/h$a;->e:Lp6/h;

    const/4 v1, 0x0

    iput-object v1, v0, Lp6/h;->j:Lp6/h$a;

    iget-object p0, p0, Lp6/g;->e:LLu/a;

    invoke-virtual {p0}, LLu/a;->run()V

    :cond_0
    return-void
.end method
