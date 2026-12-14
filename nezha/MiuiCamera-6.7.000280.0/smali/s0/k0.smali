.class public final Ls0/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lhy/E;

.field public final b:Ls0/m$g;

.field public final c:Ljy/e;

.field public final d:LO8/a;


# direct methods
.method public constructor <init>(Lhy/E;Ls0/m$e;Ls0/m$f;Ls0/m$g;)V
    .locals 2

    const-string v0, "onUndeliveredElement"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/k0;->a:Lhy/E;

    iput-object p4, p0, Ls0/k0;->b:Ls0/m$g;

    const/4 p4, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, p4, v1}, Ljy/o;->b(IILjy/a;)Ljy/e;

    move-result-object p4

    iput-object p4, p0, Ls0/k0;->c:Ljy/e;

    new-instance p4, LO8/a;

    invoke-direct {p4}, LO8/a;-><init>()V

    iput-object p4, p0, Ls0/k0;->d:LO8/a;

    invoke-interface {p1}, Lhy/E;->d0()LBw/h;

    move-result-object p1

    sget-object p4, Lhy/o0$a;->a:Lhy/o0$a;

    invoke-interface {p1, p4}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object p1

    check-cast p1, Lhy/o0;

    if-eqz p1, :cond_0

    new-instance p4, Ls0/i0;

    invoke-direct {p4, p2, p0, p3}, Ls0/i0;-><init>(Ls0/m$e;Ls0/k0;Ls0/m$f;)V

    invoke-interface {p1, p4}, Lhy/o0;->I(LMw/l;)Lhy/X;

    :cond_0
    return-void
.end method
