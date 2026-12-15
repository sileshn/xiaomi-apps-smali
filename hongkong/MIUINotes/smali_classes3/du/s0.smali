.class public final Ldu/s0;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final b:Ltt/n;

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lqt/l;Ltt/n;III)V
    .locals 0

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/s0;->b:Ltt/n;

    iput p3, p0, Ldu/s0;->c:I

    iput p4, p0, Ldu/s0;->d:I

    iput p5, p0, Ldu/s0;->e:I

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 6

    new-instance v0, Ldu/r0;

    iget-object v2, p0, Ldu/s0;->b:Ltt/n;

    iget v3, p0, Ldu/s0;->d:I

    iget v4, p0, Ldu/s0;->e:I

    iget v5, p0, Ldu/s0;->c:I

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ldu/r0;-><init>(Lqt/s;Ltt/n;III)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
