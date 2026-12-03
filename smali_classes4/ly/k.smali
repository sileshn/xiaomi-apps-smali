.class public final Lly/k;
.super Lly/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lly/i<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final e:LDw/h;


# direct methods
.method public constructor <init>(LMw/q;Lky/g;LBw/h;ILjy/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/q<",
            "-",
            "Lky/h<",
            "-TR;>;-TT;-",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lky/g<",
            "+TT;>;",
            "LBw/h;",
            "I",
            "Ljy/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p4, p3, p5, p2}, Lly/i;-><init>(ILBw/h;Ljy/a;Lky/g;)V

    check-cast p1, LDw/h;

    iput-object p1, p0, Lly/k;->e:LDw/h;

    return-void
.end method


# virtual methods
.method public final h(LBw/h;ILjy/a;)Lly/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/h;",
            "I",
            "Ljy/a;",
            ")",
            "Lly/g<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Lly/k;

    iget-object v1, p0, Lly/k;->e:LDw/h;

    iget-object v2, p0, Lly/i;->d:Lky/g;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lly/k;-><init>(LMw/q;Lky/g;LBw/h;ILjy/a;)V

    return-object v0
.end method

.method public final m(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/h<",
            "-TR;>;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lly/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lly/k$a;-><init>(Lly/k;Lky/h;LBw/e;)V

    invoke-static {v0, p2}, Lhy/F;->c(LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
