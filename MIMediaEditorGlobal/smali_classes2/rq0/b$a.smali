.class public final Lrq0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrq0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq0/b$a;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lmq0/a;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmq0/a;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget v0, p1, Lmq0/a;->b:I

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, p1, Lmq0/a;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrq0/b$a;->a:Landroid/os/Handler;

    new-instance v0, Lrq0/b$a$e;

    invoke-direct {v0, p1, p2, p3}, Lrq0/b$a$e;-><init>(Lmq0/a;ILjava/util/Map;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p1, Lmq0/a;->m:Lva0/b$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lmq0/a;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmq0/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget v0, p1, Lmq0/a;->b:I

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, p1, Lmq0/a;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrq0/b$a;->a:Landroid/os/Handler;

    new-instance v0, Lrq0/b$a$d;

    invoke-direct {v0, p1, p2}, Lrq0/b$a$d;-><init>(Lmq0/a;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p1, Lmq0/a;->m:Lva0/b$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Lmq0/a;Loq0/b;Lpq0/b;)V
    .locals 1

    iget v0, p1, Lmq0/a;->b:I

    invoke-static {}, Lmq0/b;->a()Lmq0/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lmq0/a;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrq0/b$a;->a:Landroid/os/Handler;

    new-instance v0, Lrq0/b$a$f;

    invoke-direct {v0, p1, p2, p3}, Lrq0/b$a$f;-><init>(Lmq0/a;Loq0/b;Lpq0/b;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p1, Lmq0/a;->m:Lva0/b$a;

    invoke-virtual {p0, p1, p2, p3}, Lgd0/b;->c(Lmq0/a;Loq0/b;Lpq0/b;)V

    return-void
.end method

.method public final d(Lmq0/a;Lpq0/a;Ljava/lang/Exception;)V
    .locals 1

    sget-object v0, Lpq0/a;->b:Lpq0/a;

    if-ne p2, v0, :cond_0

    iget v0, p1, Lmq0/a;->b:I

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-static {}, Lmq0/b;->a()Lmq0/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lmq0/a;->k:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrq0/b$a;->a:Landroid/os/Handler;

    new-instance v0, Lrq0/b$a$b;

    invoke-direct {v0, p1, p2, p3}, Lrq0/b$a$b;-><init>(Lmq0/a;Lpq0/a;Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object p0, p1, Lmq0/a;->m:Lva0/b$a;

    invoke-virtual {p0, p1, p2, p3}, Lgd0/b;->j(Lmq0/a;Lpq0/a;Ljava/lang/Exception;)V

    return-void
.end method
