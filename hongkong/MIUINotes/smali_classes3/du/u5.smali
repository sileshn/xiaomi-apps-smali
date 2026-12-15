.class public final Ldu/u5;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final b:Ltt/o;

.field public final c:J


# direct methods
.method public constructor <init>(Lqt/l;JLtt/o;)V
    .locals 0

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p4, p0, Ldu/u5;->b:Ltt/o;

    iput-wide p2, p0, Ldu/u5;->c:J

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 7

    new-instance v5, Lut/d;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p1, v5}, Lqt/s;->a(Lrt/b;)V

    new-instance v0, Ldu/t5;

    iget-object v4, p0, Ldu/u5;->b:Ltt/o;

    iget-object v6, p0, Ldu/a;->a:Lqt/q;

    iget-wide v2, p0, Ldu/u5;->c:J

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ldu/t5;-><init>(Lqt/s;JLtt/o;Lut/d;Lqt/q;)V

    invoke-virtual {v0}, Ldu/t5;->b()V

    return-void
.end method
