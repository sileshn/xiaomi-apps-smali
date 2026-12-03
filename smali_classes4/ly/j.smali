.class public final Lly/j;
.super Lly/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lly/i<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lky/g;Lhy/B;ILjy/a;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LBw/i;->a:LBw/i;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Ljy/a;->a:Ljy/a;

    :cond_2
    invoke-direct {p0, p3, p2, p4, p1}, Lly/i;-><init>(ILBw/h;Ljy/a;Lky/g;)V

    return-void
.end method


# virtual methods
.method public final h(LBw/h;ILjy/a;)Lly/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/h;",
            "I",
            "Ljy/a;",
            ")",
            "Lly/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lly/j;

    iget-object p0, p0, Lly/i;->d:Lky/g;

    invoke-direct {v0, p2, p1, p3, p0}, Lly/i;-><init>(ILBw/h;Ljy/a;Lky/g;)V

    return-object v0
.end method

.method public final j()Lky/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/g<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lly/i;->d:Lky/g;

    return-object p0
.end method

.method public final m(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/h<",
            "-TT;>;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lly/i;->d:Lky/g;

    invoke-interface {p0, p1, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
