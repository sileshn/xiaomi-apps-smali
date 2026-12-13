.class public abstract Lly/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lly/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lly/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LBw/h;

.field public final b:I

.field public final c:Ljy/a;


# direct methods
.method public constructor <init>(LBw/h;ILjy/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly/g;->a:LBw/h;

    iput p2, p0, Lly/g;->b:I

    iput-object p3, p0, Lly/g;->c:Ljy/a;

    return-void
.end method


# virtual methods
.method public b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2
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

    new-instance v0, Lly/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lly/e;-><init>(Lky/h;Lly/g;LBw/e;)V

    invoke-static {v0, p2}, Lhy/F;->c(LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final c(LBw/h;ILjy/a;)Lky/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/h;",
            "I",
            "Ljy/a;",
            ")",
            "Lky/g<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lly/g;->a:LBw/h;

    invoke-interface {p1, v0}, LBw/h;->g0(LBw/h;)LBw/h;

    move-result-object p1

    sget-object v1, Ljy/a;->a:Ljy/a;

    iget-object v2, p0, Lly/g;->c:Ljy/a;

    iget v3, p0, Lly/g;->b:I

    if-eq p3, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p3, -0x3

    if-ne v3, p3, :cond_1

    goto :goto_1

    :cond_1
    if-ne p2, p3, :cond_2

    :goto_0
    move p2, v3

    goto :goto_1

    :cond_2
    const/4 p3, -0x2

    if-ne v3, p3, :cond_3

    goto :goto_1

    :cond_3
    if-ne p2, p3, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr p2, v3

    if-ltz p2, :cond_5

    goto :goto_1

    :cond_5
    const p2, 0x7fffffff

    :goto_1
    move-object p3, v2

    :goto_2
    invoke-static {p1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne p2, v3, :cond_6

    if-ne p3, v2, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lly/g;->h(LBw/h;ILjy/a;)Lly/g;

    move-result-object p0

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract g(Ljy/x;LBw/e;)Ljava/lang/Object;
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
.end method

.method public abstract h(LBw/h;ILjy/a;)Lly/g;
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
.end method

.method public j()Lky/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/g<",
            "TT;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public l(Lhy/E;)Ljy/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhy/E;",
            ")",
            "Ljy/z<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, -0x3

    iget v1, p0, Lly/g;->b:I

    if-ne v1, v0, :cond_0

    const/4 v1, -0x2

    :cond_0
    sget-object v0, Lhy/G;->c:Lhy/G;

    new-instance v2, Lly/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lly/f;-><init>(Lly/g;LBw/e;)V

    const/4 v3, 0x4

    iget-object v4, p0, Lly/g;->c:Ljy/a;

    invoke-static {v1, v3, v4}, Ljy/o;->b(IILjy/a;)Ljy/e;

    move-result-object v1

    iget-object p0, p0, Lly/g;->a:LBw/h;

    invoke-static {p1, p0}, Lhy/A;->b(Lhy/E;LBw/h;)LBw/h;

    move-result-object p0

    new-instance p1, Ljy/w;

    invoke-direct {p1, p0, v1}, Ljy/m;-><init>(LBw/h;Ljy/e;)V

    invoke-virtual {p1, v0, p1, v2}, Lhy/a;->o0(Lhy/G;Lhy/a;LMw/p;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lly/g;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LBw/i;->a:LBw/i;

    iget-object v2, p0, Lly/g;->a:LBw/h;

    if-eq v2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, -0x3

    iget v2, p0, Lly/g;->b:I

    if-eq v2, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Ljy/a;->a:Ljy/a;

    iget-object v2, p0, Lly/g;->c:Ljy/a;

    if-eq v2, v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onBufferOverflow="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5b

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ", "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lyw/t;->r0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMw/l;I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5d

    invoke-static {v6, p0, v0}, LDb/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
