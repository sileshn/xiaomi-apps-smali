.class public final synthetic LOe/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LOe/A;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LOe/A;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOe/z;->a:LOe/A;

    iput-wide p2, p0, LOe/z;->b:J

    iput-object p4, p0, LOe/z;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LOe/z;->a:LOe/A;

    iget-object v0, v0, LOe/A;->h:LOe/u;

    iget-object v1, v0, LOe/u;->n:LOe/E;

    if-eqz v1, :cond_0

    iget-object v1, v1, LOe/E;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LOe/u;->i:LQe/f;

    iget-object v0, v0, LQe/f;->b:LQe/d;

    iget-wide v1, p0, LOe/z;->b:J

    iget-object p0, p0, LOe/z;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p0}, LQe/d;->e(JLjava/lang/String;)V

    return-void
.end method
