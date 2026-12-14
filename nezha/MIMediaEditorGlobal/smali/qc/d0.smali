.class public final synthetic Lqc/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqc/e0;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqc/e0;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/d0;->a:Lqc/e0;

    iput-wide p2, p0, Lqc/d0;->b:J

    iput-object p4, p0, Lqc/d0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lqc/d0;->a:Lqc/e0;

    iget-object v0, v0, Lqc/e0;->h:Lqc/u;

    iget-object v1, v0, Lqc/u;->n:Lqc/h0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqc/h0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lqc/u;->i:Lsc/f;

    iget-object v0, v0, Lsc/f;->b:Lsc/d;

    iget-wide v1, p0, Lqc/d0;->b:J

    iget-object p0, p0, Lqc/d0;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p0}, Lsc/d;->e(JLjava/lang/String;)V

    return-void
.end method
