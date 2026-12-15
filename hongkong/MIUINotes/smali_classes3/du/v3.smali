.class public final Ldu/v3;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lrt/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x1a41427056e6124cL


# instance fields
.field public final a:Lqt/s;

.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>(Lqt/s;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/v3;->a:Lqt/s;

    iput-wide p2, p0, Ldu/v3;->c:J

    iput-wide p4, p0, Ldu/v3;->b:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lut/b;->a:Lut/b;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final run()V
    .locals 6

    invoke-virtual {p0}, Ldu/v3;->f()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, p0, Ldu/v3;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Ldu/v3;->a:Lqt/s;

    invoke-interface {v3, v2}, Lqt/s;->e(Ljava/lang/Object;)V

    iget-wide v4, p0, Ldu/v3;->b:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    invoke-virtual {p0}, Ldu/v3;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lqt/s;->onComplete()V

    :cond_0
    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldu/v3;->c:J

    :cond_2
    return-void
.end method
