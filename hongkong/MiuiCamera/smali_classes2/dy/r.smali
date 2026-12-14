.class public Ldy/r;
.super LWx/a;
.source "SourceFile"

# interfaces
.implements Ltw/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LWx/a<",
        "TT;>;",
        "Ltw/d;"
    }
.end annotation


# instance fields
.field public final d:Lrw/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrw/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrw/d;Lrw/f;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LWx/a;-><init>(Lrw/f;Z)V

    iput-object p1, p0, Ldy/r;->d:Lrw/d;

    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Ltw/d;
    .locals 1

    iget-object p0, p0, Ldy/r;->d:Lrw/d;

    instance-of v0, p0, Ltw/d;

    if-eqz v0, :cond_0

    check-cast p0, Ltw/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldy/r;->d:Lrw/d;

    invoke-static {p0}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p0

    invoke-static {p1}, LAx/b;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Ldy/g;->a(Ljava/lang/Object;Lrw/d;)V

    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldy/r;->d:Lrw/d;

    invoke-static {p1}, LAx/b;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lrw/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
