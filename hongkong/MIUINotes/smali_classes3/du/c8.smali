.class public final Ldu/c8;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final b:Lqt/q;

.field public final c:Ltt/n;

.field public final d:I


# direct methods
.method public constructor <init>(Lqt/l;Lqt/q;Ltt/n;I)V
    .locals 0

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/c8;->b:Lqt/q;

    iput-object p3, p0, Ldu/c8;->c:Ltt/n;

    iput p4, p0, Ldu/c8;->d:I

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 4

    new-instance v0, Ldu/b8;

    iget-object v1, p0, Ldu/c8;->c:Ltt/n;

    iget-object v2, p0, Ldu/c8;->b:Lqt/q;

    iget v3, p0, Ldu/c8;->d:I

    invoke-direct {v0, p1, v2, v1, v3}, Ldu/b8;-><init>(Lqt/s;Lqt/q;Ltt/n;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
