.class public abstract LBs/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "LBs/a;",
        "S::",
        "Lp7/A;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LWx/E;

.field public final b:Ln7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln7/a<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final c:Lnw/n;

.field public final d:Lnw/n;


# direct methods
.method public constructor <init>(LWx/E;Ln7/a;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repo"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBs/f;->a:LWx/E;

    iput-object p2, p0, LBs/f;->b:Ln7/a;

    new-instance p1, LBs/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LBs/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LBs/f;->c:Lnw/n;

    new-instance p1, LBs/c;

    invoke-direct {p1, p0, p2}, LBs/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LBs/f;->d:Lnw/n;

    return-void
.end method


# virtual methods
.method public a()Ln7/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln7/a<",
            "TS;>;"
        }
    .end annotation

    iget-object p0, p0, LBs/f;->b:Ln7/a;

    return-object p0
.end method

.method public b()LWx/E;
    .locals 0

    iget-object p0, p0, LBs/f;->a:LWx/E;

    return-object p0
.end method

.method public abstract c(LBs/a;Lrw/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d(Lp7/A;Ltw/c;)Ljava/lang/Object;
.end method
