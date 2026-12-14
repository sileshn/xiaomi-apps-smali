.class public final Lay/i;
.super Lay/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lay/h<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LZx/g;LWx/B;ILYx/a;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lrw/g;->a:Lrw/g;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, LYx/a;->a:LYx/a;

    :cond_2
    invoke-direct {p0, p3, p4, p1, p2}, Lay/h;-><init>(ILYx/a;LZx/g;Lrw/f;)V

    return-void
.end method


# virtual methods
.method public final i(Lrw/f;ILYx/a;)Lay/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/f;",
            "I",
            "LYx/a;",
            ")",
            "Lay/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lay/i;

    iget-object p0, p0, Lay/h;->d:LZx/g;

    invoke-direct {v0, p2, p3, p0, p1}, Lay/h;-><init>(ILYx/a;LZx/g;Lrw/f;)V

    return-object v0
.end method

.method public final k()LZx/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/g<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lay/h;->d:LZx/g;

    return-object p0
.end method

.method public final m(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/h<",
            "-TT;>;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lay/h;->d:LZx/g;

    invoke-interface {p0, p1, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
