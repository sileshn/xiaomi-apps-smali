.class public final Law/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrv/j;
.implements Lrv/a2;


# instance fields
.field public final a:Lrv/k;

.field public final synthetic b:Law/d;


# direct methods
.method public constructor <init>(Law/d;Lrv/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law/c;->b:Law/d;

    iput-object p2, p0, Law/c;->a:Lrv/k;

    return-void
.end method


# virtual methods
.method public final a(Lwv/t;I)V
    .locals 0

    iget-object p0, p0, Law/c;->a:Lrv/k;

    invoke-virtual {p0, p1, p2}, Lrv/k;->a(Lwv/t;I)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Lgv/q;)Li1/o;
    .locals 2

    check-cast p1, Lru/e0;

    new-instance p2, Law/b;

    iget-object v0, p0, Law/c;->b:Law/d;

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0, p0}, Law/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Law/c;->a:Lrv/k;

    invoke-virtual {p0, p1, p2}, Lrv/k;->E(Ljava/lang/Object;Lgv/q;)Li1/o;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Law/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final getContext()Lwu/j;
    .locals 0

    iget-object p0, p0, Law/c;->a:Lrv/k;

    iget-object p0, p0, Lrv/k;->e:Lwu/j;

    return-object p0
.end method

.method public final m(Ljava/lang/Object;Lgv/q;)V
    .locals 3

    check-cast p1, Lru/e0;

    sget-object p2, Law/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, Law/c;->b:Law/d;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Landroidx/appfunctions/e;

    const/4 v0, 0x4

    invoke-direct {p2, v0, v1, p0}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Law/c;->a:Lrv/k;

    iget v0, p0, Lrv/i0;->c:I

    new-instance v1, Law/g;

    const/4 v2, 0x4

    invoke-direct {v1, p2, v2}, Law/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0, v1}, Lrv/k;->B(Ljava/lang/Object;ILgv/q;)V

    return-void
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Law/c;->a:Lrv/k;

    invoke-virtual {p0, p1}, Lrv/k;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Law/c;->a:Lrv/k;

    invoke-virtual {p0, p1}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
