.class public abstract Lpf0/f;
.super Lpf0/g;
.source "SourceFile"

# interfaces
.implements Lpf0/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lpf0/f;",
        "Lpf0/g;",
        "Lpf0/j;",
        "<init>",
        "()V",
        "videoeditor_base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Lbw0/g1;

.field public final h:Lbw0/c1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lpf0/g;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v0

    iput-object v0, p0, Lpf0/f;->g:Lbw0/g1;

    new-instance v1, Lbw0/c1;

    invoke-direct {v1, v0}, Lbw0/c1;-><init>(Lbw0/g1;)V

    iput-object v1, p0, Lpf0/f;->h:Lbw0/c1;

    return-void
.end method


# virtual methods
.method public abstract d0(I)V
.end method

.method public abstract e0(ZLts0/j;)Ljava/lang/Object;
.end method

.method public abstract f0(Z)V
.end method

.method public abstract g0(Z)V
.end method

.method public abstract h0(Lig0/a;)V
.end method

.method public abstract i0(IFZLts0/d;)Ljava/lang/Object;
.end method

.method public abstract j0()V
.end method

.method public abstract k0()Lpf0/l;
.end method

.method public abstract l0()Lbw0/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0/q1<",
            "Lpf0/u;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m0()Lpg0/h;
.end method

.method public abstract n0()Z
.end method

.method public abstract o0()V
.end method

.method public abstract p0(J)V
.end method

.method public abstract q0(IZ)V
.end method

.method public final r0(Lmg0/a;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lpf0/f$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lpf0/f$a;-><init>(Lpf0/f;Lmg0/a;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public abstract s0(Z)V
.end method

.method public abstract t0(J)V
.end method

.method public abstract u0(JJ)V
.end method

.method public abstract v0(Z)V
.end method

.method public abstract w0()V
.end method
