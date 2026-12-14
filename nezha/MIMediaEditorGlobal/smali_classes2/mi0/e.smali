.class public final Lmi0/e;
.super Lze0/d;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lmi0/e;",
        "Lze0/d;",
        "Lmi0/f;",
        "args",
        "<init>",
        "(Lmi0/f;)V",
        "filter_release"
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


# direct methods
.method public constructor <init>(Lmi0/f;)V
    .locals 1

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lni0/a;

    invoke-direct {v0}, Lni0/a;-><init>()V

    invoke-direct {p0, v0}, Lze0/d;-><init>(Lze0/f;)V

    iget-object v0, p1, Lmi0/f;->a:Lbw0/q1;

    iput-object v0, p0, Lmi0/e;->h:Lbw0/q1;

    new-instance p0, Lmi0/d;

    invoke-direct {p0, p1}, Lmi0/d;-><init>(Lmi0/f;)V

    invoke-static {p0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    return-void
.end method


# virtual methods
.method public final e0(ILye0/b;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "actionItemClicked position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoFilterEditActionViewModel"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Lye0/n;

    iget-boolean p1, p2, Lye0/n;->j:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lye0/n;->g:Lye0/m;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    const/4 p2, 0x6

    iget-object v0, p0, Lmi0/e;->h:Lbw0/q1;

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->h:Lig0/a;

    if-eqz p1, :cond_4

    new-instance p2, Lpf0/t$l0;

    check-cast p1, Lig0/h;

    invoke-direct {p2, p1}, Lpf0/t$l0;-><init>(Lig0/a;)V

    invoke-virtual {p0, p2}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :cond_2
    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->h:Lig0/a;

    if-eqz p1, :cond_4

    new-instance p2, Lpf0/t$u;

    check-cast p1, Lig0/h;

    invoke-direct {p2, p1}, Lpf0/t$u;-><init>(Lig0/a;)V

    invoke-virtual {p0, p2}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :cond_3
    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-object p1, p1, Lpf0/u;->h:Lig0/a;

    if-eqz p1, :cond_4

    new-instance p2, Lpf0/t$f1;

    check-cast p1, Lig0/h;

    invoke-direct {p2, p1}, Lpf0/t$f1;-><init>(Lig0/a;)V

    invoke-virtual {p0, p2}, Lvf0/g;->d0(Lmg0/a;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-instance p1, Lpf0/t$x0;

    sget-object p2, Lpf0/k;->b:Lpf0/k;

    const/4 v0, 0x0

    const-class v1, Lui0/o0;

    const-string v2, "VideoFilterMenuFragment"

    invoke-direct {p1, v1, v2, p2, v0}, Lpf0/t$x0;-><init>(Ljava/lang/Class;Ljava/lang/String;Lpf0/k;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return-void
.end method
