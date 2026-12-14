.class public abstract Lqf0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lif0/s;

.field public b:Lbw0/d1;

.field public c:Lpf0/f;

.field public d:Lcj0/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Lts0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lif0/s;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final C()Lyv0/e0;
    .locals 0

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p0

    return-object p0
.end method

.method public final D(Lpg0/e;)V
    .locals 0

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf0/f;->m0()Lpg0/h;

    move-result-object p0

    invoke-interface {p0, p1}, Lpg0/h;->a(Lpg0/f;)V

    return-void
.end method

.method public final E(Lpf0/t;)V
    .locals 0

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method

.method public final varargs F(I[Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lpf0/g;->c0(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v0, Lpf0/t$b1;

    invoke-direct {v0, p1}, Lpf0/t$b1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method

.method public final H()V
    .locals 0

    iget-object p0, p0, Lqf0/b;->c:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf0/f;->w0()V

    return-void
.end method

.method public j(Lts0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqf0/b;->a:Lif0/s;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
