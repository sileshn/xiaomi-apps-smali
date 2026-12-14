.class public final Lsy/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy/i;
.implements Lhy/P0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsy/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhy/i<",
        "Lxw/z;",
        ">;",
        "Lhy/P0;"
    }
.end annotation


# instance fields
.field public final a:Lhy/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhy/k<",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lsy/d;


# direct methods
.method public constructor <init>(Lsy/d;Lhy/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy/d$a;->b:Lsy/d;

    iput-object p2, p0, Lsy/d$a;->a:Lhy/k;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LMw/q;)Lny/u;
    .locals 1

    check-cast p1, Lxw/z;

    new-instance p2, Lsy/b;

    iget-object v0, p0, Lsy/d$a;->b:Lsy/d;

    invoke-direct {p2, v0, p0}, Lsy/b;-><init>(Lsy/d;Lsy/d$a;)V

    iget-object p0, p0, Lsy/d$a;->a:Lhy/k;

    invoke-virtual {p0, p1, p2}, Lhy/k;->D(Ljava/lang/Object;LMw/q;)Lny/u;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lsy/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final c(Lny/s;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lny/s<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, Lsy/d$a;->a:Lhy/k;

    invoke-virtual {p0, p1, p2}, Lhy/k;->c(Lny/s;I)V

    return-void
.end method

.method public final getContext()LBw/h;
    .locals 0

    iget-object p0, p0, Lsy/d$a;->a:Lhy/k;

    iget-object p0, p0, Lhy/k;->e:LBw/h;

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    iget-object p0, p0, Lsy/d$a;->a:Lhy/k;

    invoke-virtual {p0}, Lhy/k;->isActive()Z

    move-result p0

    return p0
.end method

.method public final l(Ljava/lang/Object;LMw/q;)V
    .locals 2

    check-cast p1, Lxw/z;

    sget-object p2, Lsy/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, Lsy/d$a;->b:Lsy/d;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lsy/c;

    invoke-direct {p2, v1, p0}, Lsy/c;-><init>(Lsy/d;Lsy/d$a;)V

    iget-object p0, p0, Lsy/d$a;->a:Lhy/k;

    iget v0, p0, Lhy/T;->c:I

    new-instance v1, Lhy/j;

    invoke-direct {v1, p2}, Lhy/j;-><init>(Lsy/c;)V

    invoke-virtual {p0, p1, v0, v1}, Lhy/k;->A(Ljava/lang/Object;ILMw/q;)V

    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lsy/d$a;->a:Lhy/k;

    invoke-virtual {p0, p1}, Lhy/k;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lsy/d$a;->a:Lhy/k;

    invoke-virtual {p0, p1}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
