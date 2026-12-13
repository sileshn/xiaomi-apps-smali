.class public abstract Lts0/d;
.super Lts0/a;
.source "SourceFile"


# instance fields
.field public final b:Lrs0/i;

.field public transient c:Lrs0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrs0/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrs0/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lts0/d;-><init>(Lrs0/f;Lrs0/i;)V

    return-void
.end method

.method public constructor <init>(Lrs0/f;Lrs0/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lts0/a;-><init>(Lrs0/f;)V

    .line 2
    iput-object p2, p0, Lts0/d;->b:Lrs0/i;

    return-void
.end method


# virtual methods
.method public getContext()Lrs0/i;
    .locals 0

    iget-object p0, p0, Lts0/d;->b:Lrs0/i;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public w()V
    .locals 3

    iget-object v0, p0, Lts0/d;->c:Lrs0/f;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Lts0/d;->getContext()Lrs0/i;

    move-result-object v1

    sget-object v2, Lrs0/g$a;->a:Lrs0/g$a;

    invoke-interface {v1, v2}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v1, Lrs0/g;

    invoke-interface {v1, v0}, Lrs0/g;->T(Lrs0/f;)V

    :cond_0
    sget-object v0, Lts0/c;->a:Lts0/c;

    iput-object v0, p0, Lts0/d;->c:Lrs0/f;

    return-void
.end method
