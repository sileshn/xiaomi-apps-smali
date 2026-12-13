.class public final Lsg0/g;
.super Lye0/j;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lsg0/g;",
        "Lye0/j;",
        "Lpf0/u;",
        "mainUiState",
        "<init>",
        "(Lpf0/u;)V",
        "beauty_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lpf0/u;)V
    .locals 1

    const-string v0, "mainUiState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lsg0/e;

    invoke-direct {p1}, Lsg0/e;-><init>()V

    invoke-direct {p0, p1}, Lye0/j;-><init>(Lye0/d;)V

    new-instance p0, Lsg0/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lsg0/f;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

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

    const-string p1, ", item="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BeautyActionViewModel"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p2, Lye0/e;

    if-eqz p1, :cond_0

    new-instance p1, Lpf0/t$x0;

    sget-object p2, Lpf0/k;->b:Lpf0/k;

    const/4 v0, 0x0

    const-class v1, Lwg0/p;

    const-string v2, "VideoBeautyMenuFragment"

    invoke-direct {p1, v1, v2, p2, v0}, Lpf0/t$x0;-><init>(Ljava/lang/Class;Ljava/lang/String;Lpf0/k;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    :cond_0
    return-void
.end method

.method public final f0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lye0/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "actionItems"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lye0/l$a;->a:Lye0/l$a;

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method
