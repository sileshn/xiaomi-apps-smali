.class public final Ltf0/f;
.super Lrf0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ltf0/f;",
        "Lrf0/b;",
        "Ltf0/h;",
        "args",
        "<init>",
        "(Ltf0/h;)V",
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
.field public final h:Ltf0/h;

.field public final i:I

.field public final j:Lcj0/c;

.field public final k:Lif0/s;

.field public final l:Lbw0/r1;

.field public final m:Lbw0/d1;

.field public n:D


# direct methods
.method public constructor <init>(Ltf0/h;)V
    .locals 2

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrf0/b;-><init>()V

    iput-object p1, p0, Ltf0/f;->h:Ltf0/h;

    iget v0, p1, Ltf0/h;->a:I

    iput v0, p0, Ltf0/f;->i:I

    iget-object v0, p1, Ltf0/h;->b:Lcj0/c;

    iput-object v0, p0, Ltf0/f;->j:Lcj0/c;

    iget-object p1, p1, Ltf0/h;->c:Lif0/s;

    iput-object p1, p0, Ltf0/f;->k:Lif0/s;

    new-instance p1, Ltf0/g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ltf0/g;-><init>(I)V

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Ltf0/f;->l:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Ltf0/f;->m:Lbw0/d1;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Ltf0/f;->n:D

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 5

    iget-object v0, p0, Ltf0/f;->k:Lif0/s;

    invoke-interface {v0}, Lif0/s;->pause()V

    new-instance v0, Lpf0/t$l1;

    iget-wide v1, p0, Ltf0/f;->n:D

    double-to-float v1, v1

    iget v2, p0, Ltf0/f;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v1, v3, v4}, Lpf0/t$l1;-><init>(IFZZ)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    sget-object v0, Lpf0/t$c0;->a:Lpf0/t$c0;

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance v0, Lpf0/t$k;

    sget-object v1, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-direct {v0, v1}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-virtual {p0, v4}, Lrf0/b;->f0(Z)V

    iget-object p0, p0, Lrf0/b;->g:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf0/f;->o0()V

    return-void
.end method

.method public final g0()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate args="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltf0/f;->h:Ltf0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoClipSpeedViewModel"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Ltf0/f;->i:I

    iget-object v1, p0, Ltf0/f;->j:Lcj0/c;

    invoke-virtual {p0, v0, v1}, Lrf0/b;->h0(ILcj0/c;)V

    invoke-virtual {v1, v0}, Lcj0/c;->l(I)Llf0/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Llf0/f;->m:D

    iput-wide v0, p0, Ltf0/f;->n:D

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Ltf0/f$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltf0/f$a;-><init>(Ltf0/f;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
