.class public final Lay/j;
.super Lay/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lay/h<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final e:Ltw/h;


# direct methods
.method public constructor <init>(LCw/q;LZx/g;Lrw/f;ILYx/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/q<",
            "-",
            "LZx/h<",
            "-TR;>;-TT;-",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LZx/g<",
            "+TT;>;",
            "Lrw/f;",
            "I",
            "LYx/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p4, p5, p2, p3}, Lay/h;-><init>(ILYx/a;LZx/g;Lrw/f;)V

    check-cast p1, Ltw/h;

    iput-object p1, p0, Lay/j;->e:Ltw/h;

    return-void
.end method


# virtual methods
.method public final i(Lrw/f;ILYx/a;)Lay/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/f;",
            "I",
            "LYx/a;",
            ")",
            "Lay/f<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Lay/j;

    iget-object v1, p0, Lay/j;->e:Ltw/h;

    iget-object v2, p0, Lay/h;->d:LZx/g;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lay/j;-><init>(LCw/q;LZx/g;Lrw/f;ILYx/a;)V

    return-object v0
.end method

.method public final m(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/h<",
            "-TR;>;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lay/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lay/j$a;-><init>(Lay/j;LZx/h;Lrw/d;)V

    invoke-static {v0, p2}, LWx/F;->c(LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
