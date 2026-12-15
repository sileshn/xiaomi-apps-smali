.class public final Ldu/e2;
.super Lqt/h;
.source "SourceFile"

# interfaces
.implements Lwt/c;


# instance fields
.field public final a:Lqt/l;

.field public final b:J


# direct methods
.method public constructor <init>(Lqt/l;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/e2;->a:Lqt/l;

    iput-wide p2, p0, Ldu/e2;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lqt/l;
    .locals 6

    new-instance v0, Ldu/c2;

    iget-object v1, p0, Ldu/e2;->a:Lqt/l;

    iget-wide v2, p0, Ldu/e2;->b:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ldu/c2;-><init>(Lqt/l;JLjava/lang/Object;Z)V

    return-object v0
.end method

.method public final c(Lqt/i;)V
    .locals 3

    new-instance v0, Ldu/d2;

    iget-wide v1, p0, Ldu/e2;->b:J

    invoke-direct {v0, p1, v1, v2}, Ldu/d2;-><init>(Lqt/i;J)V

    iget-object p0, p0, Ldu/e2;->a:Lqt/l;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
