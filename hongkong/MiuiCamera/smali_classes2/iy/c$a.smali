.class public final Liy/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWx/i;
.implements LWx/P0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LWx/i<",
        "Lnw/A;",
        ">;",
        "LWx/P0;"
    }
.end annotation


# instance fields
.field public final a:LWx/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWx/k<",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Liy/c;


# direct methods
.method public constructor <init>(Liy/c;LWx/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy/c$a;->b:Liy/c;

    iput-object p2, p0, Liy/c$a;->a:LWx/k;

    return-void
.end method


# virtual methods
.method public final a(Ldy/s;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldy/s<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, Liy/c$a;->a:LWx/k;

    invoke-virtual {p0, p1, p2}, LWx/k;->a(Ldy/s;I)V

    return-void
.end method

.method public final getContext()Lrw/f;
    .locals 0

    iget-object p0, p0, Liy/c$a;->a:LWx/k;

    iget-object p0, p0, LWx/k;->e:Lrw/f;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;LCw/q;)V
    .locals 2

    check-cast p1, Lnw/A;

    sget-object p2, Liy/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, Liy/c$a;->b:Liy/c;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LB2/T;

    const/4 v0, 0x2

    invoke-direct {p2, v0, v1, p0}, LB2/T;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Liy/c$a;->a:LWx/k;

    iget v0, p0, LWx/T;->c:I

    new-instance v1, LWx/j;

    invoke-direct {v1, p2}, LWx/j;-><init>(LB2/T;)V

    invoke-virtual {p0, p1, v0, v1}, LWx/k;->B(Ljava/lang/Object;ILCw/q;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;LCw/q;)LBg/c;
    .locals 1

    check-cast p1, Lnw/A;

    new-instance p2, Liy/b;

    iget-object v0, p0, Liy/c$a;->b:Liy/c;

    invoke-direct {p2, v0, p0}, Liy/b;-><init>(Liy/c;Liy/c$a;)V

    iget-object p0, p0, Liy/c$a;->a:LWx/k;

    invoke-virtual {p0, p1, p2}, LWx/k;->E(Ljava/lang/Object;LCw/q;)LBg/c;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Liy/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Liy/c$a;->a:LWx/k;

    invoke-virtual {p0, p1}, LWx/k;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Liy/c$a;->a:LWx/k;

    invoke-virtual {p0, p1}, LWx/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
