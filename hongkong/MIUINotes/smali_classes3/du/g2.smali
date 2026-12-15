.class public final Ldu/g2;
.super Lqt/w;
.source "SourceFile"

# interfaces
.implements Lwt/c;


# instance fields
.field public final a:Lqt/l;

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqt/l;JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/g2;->a:Lqt/l;

    iput-wide p2, p0, Ldu/g2;->b:J

    iput-object p4, p0, Ldu/g2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lqt/l;
    .locals 6

    new-instance v0, Ldu/c2;

    iget-object v1, p0, Ldu/g2;->a:Lqt/l;

    iget-wide v2, p0, Ldu/g2;->b:J

    iget-object v4, p0, Ldu/g2;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ldu/c2;-><init>(Lqt/l;JLjava/lang/Object;Z)V

    return-object v0
.end method

.method public final c(Lqt/x;)V
    .locals 4

    new-instance v0, Ldu/f2;

    iget-wide v1, p0, Ldu/g2;->b:J

    iget-object v3, p0, Ldu/g2;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, v1, v2, v3}, Ldu/f2;-><init>(Lqt/x;JLjava/lang/Object;)V

    iget-object p0, p0, Ldu/g2;->a:Lqt/l;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
