.class public final LZx/v;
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
        "LZx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDw/D;

.field public final synthetic b:LZx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDw/D;LZx/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZx/v;->a:LDw/D;

    iput-object p2, p0, LZx/v;->b:LZx/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p2, LZx/v$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZx/v$a;

    iget v1, v0, LZx/v$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZx/v$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LZx/v$a;

    invoke-direct {v0, p0, p2}, LZx/v$a;-><init>(LZx/v;Lrw/d;)V

    :goto_0
    iget-object p2, v0, LZx/v$a;->a:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LZx/v$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LZx/v;->a:LDw/D;

    iget v2, p2, LDw/D;->a:I

    if-lt v2, v3, :cond_4

    iput v3, v0, LZx/v$a;->c:I

    iget-object p0, p0, LZx/v;->b:LZx/h;

    invoke-interface {p0, p1, v0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_4
    add-int/2addr v2, v3

    iput v2, p2, LDw/D;->a:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
