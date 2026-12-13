.class public Lew0/v;
.super Lyv0/a;
.source "SourceFile"

# interfaces
.implements Lts0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lyv0/a<",
        "TT;>;",
        "Lts0/e;"
    }
.end annotation


# instance fields
.field public final d:Lrs0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrs0/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrs0/f;Lrs0/i;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lyv0/a;-><init>(Lrs0/i;Z)V

    iput-object p1, p0, Lew0/v;->d:Lrs0/f;

    return-void
.end method


# virtual methods
.method public final f()Lts0/e;
    .locals 1

    iget-object p0, p0, Lew0/v;->d:Lrs0/f;

    instance-of v0, p0, Lts0/e;

    if-eqz v0, :cond_0

    check-cast p0, Lts0/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public y(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lew0/v;->d:Lrs0/f;

    invoke-static {p0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p0

    invoke-static {p1}, Lvv0/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Lew0/h;->a(Ljava/lang/Object;Lrs0/f;)V

    return-void
.end method

.method public z(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lew0/v;->d:Lrs0/f;

    invoke-static {p1}, Lvv0/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lrs0/f;->g(Ljava/lang/Object;)V

    return-void
.end method
