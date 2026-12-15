.class public final Ldu/h3;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final b:Ltt/n;

.field public final c:Ltt/n;

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Lqt/l;Ltt/n;Ltt/n;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/h3;->b:Ltt/n;

    iput-object p3, p0, Ldu/h3;->c:Ltt/n;

    iput p4, p0, Ldu/h3;->d:I

    iput-boolean p5, p0, Ldu/h3;->e:Z

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 6

    new-instance v0, Ldu/e3;

    iget-object v2, p0, Ldu/h3;->b:Ltt/n;

    iget-object v3, p0, Ldu/h3;->c:Ltt/n;

    iget v4, p0, Ldu/h3;->d:I

    iget-boolean v5, p0, Ldu/h3;->e:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ldu/e3;-><init>(Lqt/s;Ltt/n;Ltt/n;IZ)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
