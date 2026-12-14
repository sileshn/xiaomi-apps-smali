.class public final Loe0/l;
.super Lye0/j;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Loe0/l;",
        "Lye0/j;",
        "Loe0/k;",
        "args",
        "<init>",
        "(Loe0/k;)V",
        "audio_release"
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
.field public final h:Lif0/s;


# direct methods
.method public constructor <init>(Loe0/k;)V
    .locals 1

    const-string v0, "args"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpe0/c;

    invoke-direct {v0}, Lpe0/c;-><init>()V

    invoke-direct {p0, v0}, Lye0/j;-><init>(Lye0/d;)V

    iget-object p1, p1, Loe0/k;->c:Lif0/s;

    iput-object p1, p0, Loe0/l;->h:Lif0/s;

    return-void
.end method


# virtual methods
.method public final e0(ILye0/b;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "actionItemClicked position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoAudioActionViewModel"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Lpe0/b;

    iget-boolean p1, p2, Lpe0/b;->j:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p2, Lpe0/b;->g:Lpe0/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    sget-object p1, Lpf0/t$e0;->a:Lpf0/t$e0;

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :cond_1
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    sget-object p1, Ldi0/a$a;->a:Ldi0/a$a;

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method

.method public final f0(Ljava/util/List;)V
    .locals 2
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

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v0, Loe0/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loe0/l$a;-><init>(Loe0/l;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
