.class public final Ldu/i6;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final a:Lqt/q;

.field public final b:Lqt/q;

.field public final c:Ltt/d;

.field public final d:I


# direct methods
.method public constructor <init>(Lqt/q;Lqt/q;Ltt/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/i6;->a:Lqt/q;

    iput-object p2, p0, Ldu/i6;->b:Lqt/q;

    iput-object p3, p0, Ldu/i6;->c:Ltt/d;

    iput p4, p0, Ldu/i6;->d:I

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 6

    new-instance v0, Ldu/g6;

    iget-object v4, p0, Ldu/i6;->b:Lqt/q;

    iget-object v5, p0, Ldu/i6;->c:Ltt/d;

    iget-object v3, p0, Ldu/i6;->a:Lqt/q;

    iget v2, p0, Ldu/i6;->d:I

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ldu/g6;-><init>(Lqt/s;ILqt/q;Lqt/q;Ltt/d;)V

    invoke-interface {v1, v0}, Lqt/s;->a(Lrt/b;)V

    const/4 p0, 0x0

    iget-object p1, v0, Ldu/g6;->f:[Ldu/h6;

    aget-object p0, p1, p0

    iget-object v1, v0, Ldu/g6;->d:Lqt/q;

    invoke-interface {v1, p0}, Lqt/q;->b(Lqt/s;)V

    const/4 p0, 0x1

    aget-object p0, p1, p0

    iget-object p1, v0, Ldu/g6;->e:Lqt/q;

    invoke-interface {p1, p0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
