.class public final synthetic LKe/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LKe/D;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LKe/D;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKe/C;->a:LKe/D;

    iput-wide p2, p0, LKe/C;->b:J

    iput-object p4, p0, LKe/C;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LKe/C;->a:LKe/D;

    iget-object v0, v0, LKe/D;->h:LKe/v;

    iget-object v1, v0, LKe/v;->n:LKe/H;

    if-eqz v1, :cond_0

    iget-object v1, v1, LKe/H;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LKe/v;->i:LMe/f;

    iget-object v0, v0, LMe/f;->b:LMe/d;

    iget-wide v1, p0, LKe/C;->b:J

    iget-object p0, p0, LKe/C;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p0}, LMe/d;->e(JLjava/lang/String;)V

    return-void
.end method
