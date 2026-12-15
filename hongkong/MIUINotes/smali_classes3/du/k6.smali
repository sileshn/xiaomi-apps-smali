.class public final Ldu/k6;
.super Lqt/w;
.source "SourceFile"

# interfaces
.implements Lwt/c;


# instance fields
.field public final a:Lqt/q;

.field public final b:Lqt/q;

.field public final c:Ltt/d;

.field public final d:I


# direct methods
.method public constructor <init>(Lqt/q;Lqt/q;Ltt/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/k6;->a:Lqt/q;

    iput-object p2, p0, Ldu/k6;->b:Lqt/q;

    iput-object p3, p0, Ldu/k6;->c:Ltt/d;

    iput p4, p0, Ldu/k6;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lqt/l;
    .locals 4

    new-instance v0, Ldu/i6;

    iget-object v1, p0, Ldu/k6;->c:Ltt/d;

    iget-object v2, p0, Ldu/k6;->a:Lqt/q;

    iget-object v3, p0, Ldu/k6;->b:Lqt/q;

    iget p0, p0, Ldu/k6;->d:I

    invoke-direct {v0, v2, v3, v1, p0}, Ldu/i6;-><init>(Lqt/q;Lqt/q;Ltt/d;I)V

    return-object v0
.end method

.method public final c(Lqt/x;)V
    .locals 6

    new-instance v0, Ldu/j6;

    iget-object v4, p0, Ldu/k6;->b:Lqt/q;

    iget-object v5, p0, Ldu/k6;->c:Ltt/d;

    iget-object v3, p0, Ldu/k6;->a:Lqt/q;

    iget v2, p0, Ldu/k6;->d:I

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ldu/j6;-><init>(Lqt/x;ILqt/q;Lqt/q;Ltt/d;)V

    invoke-interface {v1, v0}, Lqt/x;->a(Lrt/b;)V

    const/4 p0, 0x0

    iget-object p1, v0, Ldu/j6;->f:[Ldu/h6;

    aget-object p0, p1, p0

    iget-object v1, v0, Ldu/j6;->d:Lqt/q;

    invoke-interface {v1, p0}, Lqt/q;->b(Lqt/s;)V

    const/4 p0, 0x1

    aget-object p0, p1, p0

    iget-object p1, v0, Ldu/j6;->e:Lqt/q;

    invoke-interface {p1, p0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
