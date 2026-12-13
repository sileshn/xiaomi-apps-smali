.class public Lky/d;
.super Lly/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lly/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:LDw/h;


# direct methods
.method public constructor <init>(LMw/p;LBw/h;ILjy/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/p<",
            "-",
            "Ljy/x<",
            "-TT;>;-",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LBw/h;",
            "I",
            "Ljy/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, Lly/g;-><init>(LBw/h;ILjy/a;)V

    check-cast p1, LDw/h;

    iput-object p1, p0, Lky/d;->d:LDw/h;

    return-void
.end method


# virtual methods
.method public g(Ljy/x;LBw/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy/x<",
            "-TT;>;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lky/d;->d:LDw/h;

    invoke-interface {p0, p1, p2}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public h(LBw/h;ILjy/a;)Lly/g;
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

    new-instance v0, Lky/d;

    iget-object p0, p0, Lky/d;->d:LDw/h;

    invoke-direct {v0, p0, p1, p2, p3}, Lky/d;-><init>(LMw/p;LBw/h;ILjy/a;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lky/d;->d:LDw/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lly/g;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
