.class public final Lsf0/f;
.super Lrf0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lsf0/f;",
        "Lrf0/b;",
        "Lsf0/h;",
        "args",
        "<init>",
        "(Lsf0/h;)V",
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
.field public final h:Lbw0/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/q1<",
            "Lpf0/u;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcj0/c;

.field public final j:Lif0/s;

.field public final k:Lbw0/r1;

.field public final l:Lbw0/d1;

.field public m:F

.field public n:F


# direct methods
.method public constructor <init>(Lsf0/h;)V
    .locals 1

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrf0/b;-><init>()V

    iget-object v0, p1, Lsf0/h;->a:Lbw0/q1;

    iput-object v0, p0, Lsf0/f;->h:Lbw0/q1;

    iget-object v0, p1, Lsf0/h;->b:Lcj0/c;

    iput-object v0, p0, Lsf0/f;->i:Lcj0/c;

    iget-object p1, p1, Lsf0/h;->c:Lif0/s;

    iput-object p1, p0, Lsf0/f;->j:Lif0/s;

    new-instance p1, Lsf0/g;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lsf0/g;-><init>(II)V

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Lsf0/f;->k:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Lsf0/f;->l:Lbw0/d1;

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 0

    invoke-virtual {p0}, Lsf0/f;->i0()V

    return-void
.end method

.method public final g0()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lsf0/f$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsf0/f$a;-><init>(Lsf0/f;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final i0()V
    .locals 3

    iget-object v0, p0, Lsf0/f;->j:Lif0/s;

    invoke-interface {v0}, Lif0/s;->pause()V

    new-instance v0, Lpf0/t$s;

    iget v1, p0, Lsf0/f;->m:F

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpf0/t$s;-><init>(FZZ)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    sget-object v0, Lpf0/t$c0;->a:Lpf0/t$c0;

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance v0, Lpf0/t$k;

    sget-object v1, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-direct {v0, v1}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    return-void
.end method
