.class public final Ldu/k2;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final b:Ltt/n;

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lqt/q;Ltt/n;ZII)V
    .locals 0

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/k2;->b:Ltt/n;

    iput-boolean p3, p0, Ldu/k2;->c:Z

    iput p4, p0, Ldu/k2;->d:I

    iput p5, p0, Ldu/k2;->e:I

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 7

    iget-object v4, p0, Ldu/k2;->b:Ltt/n;

    iget-object v6, p0, Ldu/a;->a:Lqt/q;

    invoke-static {v6, p1, v4}, Lt6/z6;->e(Lqt/q;Lqt/s;Ltt/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldu/j2;

    iget-boolean v5, p0, Ldu/k2;->c:Z

    iget v1, p0, Ldu/k2;->d:I

    iget v2, p0, Ldu/k2;->e:I

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Ldu/j2;-><init>(IILqt/s;Ltt/n;Z)V

    invoke-interface {v6, v0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
