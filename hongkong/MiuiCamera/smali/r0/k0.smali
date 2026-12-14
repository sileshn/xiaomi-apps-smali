.class public final Lr0/k0;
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
.field public final a:LWx/E;

.field public final b:Lr0/m$g;

.field public final c:LYx/e;

.field public final d:Lmv/a;


# direct methods
.method public constructor <init>(LWx/E;Lr0/m$e;Lr0/m$f;Lr0/m$g;)V
    .locals 2

    const-string v0, "onUndeliveredElement"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/k0;->a:LWx/E;

    iput-object p4, p0, Lr0/k0;->b:Lr0/m$g;

    const/4 p4, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, p4, v1}, LYx/o;->b(IILYx/a;)LYx/e;

    move-result-object p4

    iput-object p4, p0, Lr0/k0;->c:LYx/e;

    new-instance p4, Lmv/a;

    invoke-direct {p4}, Lmv/a;-><init>()V

    iput-object p4, p0, Lr0/k0;->d:Lmv/a;

    invoke-interface {p1}, LWx/E;->M()Lrw/f;

    move-result-object p1

    sget-object p4, LWx/o0$a;->a:LWx/o0$a;

    invoke-interface {p1, p4}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object p1

    check-cast p1, LWx/o0;

    if-eqz p1, :cond_0

    new-instance p4, Lr0/i0;

    invoke-direct {p4, p2, p0, p3}, Lr0/i0;-><init>(Lr0/m$e;Lr0/k0;Lr0/m$f;)V

    invoke-interface {p1, p4}, LWx/o0;->S(LCw/l;)LWx/X;

    :cond_0
    return-void
.end method
