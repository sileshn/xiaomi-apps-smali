.class public final Ldu/x7;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final b:Lqt/q;

.field public final c:I


# direct methods
.method public constructor <init>(Lqt/l;Lqt/q;I)V
    .locals 0

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/x7;->b:Lqt/q;

    iput p3, p0, Ldu/x7;->c:I

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 2

    new-instance v0, Ldu/w7;

    iget v1, p0, Ldu/x7;->c:I

    invoke-direct {v0, p1, v1}, Ldu/w7;-><init>(Lqt/s;I)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    iget-object p1, p0, Ldu/x7;->b:Lqt/q;

    iget-object v1, v0, Ldu/w7;->c:Ldu/v7;

    invoke-interface {p1, v1}, Lqt/q;->b(Lqt/s;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
