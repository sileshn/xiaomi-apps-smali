.class public abstract LNs/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "LNs/a;",
        "S::",
        "Lr7/A;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lhy/E;

.field public final b:Lp7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/a<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final c:Lxw/n;

.field public final d:Lxw/n;


# direct methods
.method public constructor <init>(Lhy/E;Lp7/a;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repo"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNs/d;->a:Lhy/E;

    iput-object p2, p0, LNs/d;->b:Lp7/a;

    new-instance p1, LHi/o;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LHi/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, LNs/d;->c:Lxw/n;

    new-instance p1, LHi/p;

    invoke-direct {p1, p0, p2}, LHi/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, LNs/d;->d:Lxw/n;

    return-void
.end method


# virtual methods
.method public a()Lp7/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7/a<",
            "TS;>;"
        }
    .end annotation

    iget-object p0, p0, LNs/d;->b:Lp7/a;

    return-object p0
.end method

.method public b()Lhy/E;
    .locals 0

    iget-object p0, p0, LNs/d;->a:Lhy/E;

    return-object p0
.end method

.method public abstract c(LNs/a;LBw/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d(Lr7/A;LDw/c;)Ljava/lang/Object;
.end method
