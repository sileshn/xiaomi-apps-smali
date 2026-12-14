.class public final Lly/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lky/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LBw/h;

.field public final b:Ljava/lang/Object;

.field public final c:Lly/C$a;


# direct methods
.method public constructor <init>(Lky/h;LBw/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/h<",
            "-TT;>;",
            "LBw/h;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lly/C;->a:LBw/h;

    invoke-static {p2}, Lny/z;->b(LBw/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lly/C;->b:Ljava/lang/Object;

    new-instance p2, Lly/C$a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lly/C$a;-><init>(Lky/h;LBw/e;)V

    iput-object p2, p0, Lly/C;->c:Lly/C$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lly/C;->a:LBw/h;

    iget-object v1, p0, Lly/C;->b:Ljava/lang/Object;

    iget-object p0, p0, Lly/C;->c:Lly/C$a;

    invoke-static {v0, p1, v1, p0, p2}, LBf/c;->J(LBw/h;Ljava/lang/Object;Ljava/lang/Object;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
