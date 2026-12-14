.class public final Liw0/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0/h;
.implements Lyv0/r2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liw0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyv0/h<",
        "Lns0/d0;",
        ">;",
        "Lyv0/r2;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv0/j<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Liw0/d;


# direct methods
.method public constructor <init>(Liw0/d;Lyv0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw0/d$a;->b:Liw0/d;

    iput-object p2, p0, Liw0/d$a;->a:Lyv0/j;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Liw0/d$a;->a:Lyv0/j;

    invoke-virtual {p0}, Lyv0/j;->a()Z

    move-result p0

    return p0
.end method

.method public final b(Lew0/w;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew0/w<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, Liw0/d$a;->a:Lyv0/j;

    invoke-virtual {p0, p1, p2}, Lyv0/j;->b(Lew0/w;I)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Liw0/d$a;->a:Lyv0/j;

    invoke-virtual {p0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContext()Lrs0/i;
    .locals 0

    iget-object p0, p0, Liw0/d$a;->a:Lyv0/j;

    iget-object p0, p0, Lyv0/j;->e:Lrs0/i;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Lct0/q;)V
    .locals 2

    check-cast p1, Lns0/d0;

    sget-object p2, Liw0/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, Liw0/d$a;->b:Liw0/d;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Liw0/c;

    invoke-direct {p2, v1, p0}, Liw0/c;-><init>(Liw0/d;Liw0/d$a;)V

    iget-object p0, p0, Liw0/d$a;->a:Lyv0/j;

    iget v0, p0, Lyv0/s0;->c:I

    new-instance v1, Lyv0/i;

    invoke-direct {v1, p2}, Lyv0/i;-><init>(Liw0/c;)V

    invoke-virtual {p0, p1, v0, v1}, Lyv0/j;->E(Ljava/lang/Object;ILct0/q;)V

    return-void
.end method

.method public final r(Ljava/lang/Object;Lct0/q;)Lew0/z;
    .locals 1

    check-cast p1, Lns0/d0;

    new-instance p2, Liw0/b;

    iget-object v0, p0, Liw0/d$a;->b:Liw0/d;

    invoke-direct {p2, v0, p0}, Liw0/b;-><init>(Liw0/d;Liw0/d$a;)V

    iget-object p0, p0, Liw0/d$a;->a:Lyv0/j;

    invoke-virtual {p0, p1, p2}, Lyv0/j;->H(Ljava/lang/Object;Lct0/q;)Lew0/z;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Liw0/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Liw0/d$a;->a:Lyv0/j;

    invoke-virtual {p0, p1}, Lyv0/j;->u(Ljava/lang/Object;)V

    return-void
.end method
