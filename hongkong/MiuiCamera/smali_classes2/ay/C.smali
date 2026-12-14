.class public final Lay/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZx/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lrw/f;

.field public final b:Ljava/lang/Object;

.field public final c:Lay/C$a;


# direct methods
.method public constructor <init>(LZx/h;Lrw/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/h<",
            "-TT;>;",
            "Lrw/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lay/C;->a:Lrw/f;

    invoke-static {p2}, Ldy/y;->b(Lrw/f;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lay/C;->b:Ljava/lang/Object;

    new-instance p2, Lay/C$a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lay/C$a;-><init>(LZx/h;Lrw/d;)V

    iput-object p2, p0, Lay/C;->c:Lay/C$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lay/C;->a:Lrw/f;

    iget-object v1, p0, Lay/C;->b:Ljava/lang/Object;

    iget-object p0, p0, Lay/C;->c:Lay/C$a;

    invoke-static {v0, p1, v1, p0, p2}, LGf/c;->n(Lrw/f;Ljava/lang/Object;Ljava/lang/Object;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
