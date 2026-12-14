.class public LZx/d;
.super Lay/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lay/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ltw/h;


# direct methods
.method public constructor <init>(LCw/p;Lrw/f;ILYx/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/p<",
            "-",
            "LYx/x<",
            "-TT;>;-",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrw/f;",
            "I",
            "LYx/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, Lay/f;-><init>(Lrw/f;ILYx/a;)V

    check-cast p1, Ltw/h;

    iput-object p1, p0, LZx/d;->d:Ltw/h;

    return-void
.end method


# virtual methods
.method public g(LYx/x;Lrw/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYx/x<",
            "-TT;>;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LZx/d;->d:Ltw/h;

    invoke-interface {p0, p1, p2}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public i(Lrw/f;ILYx/a;)Lay/f;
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

    new-instance v0, LZx/d;

    iget-object p0, p0, LZx/d;->d:Ltw/h;

    invoke-direct {v0, p0, p1, p2, p3}, LZx/d;-><init>(LCw/p;Lrw/f;ILYx/a;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZx/d;->d:Ltw/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lay/f;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
