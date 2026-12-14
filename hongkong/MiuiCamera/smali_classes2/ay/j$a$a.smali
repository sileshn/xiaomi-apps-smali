.class public final Lay/j$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lay/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:LDw/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDw/F<",
            "LWx/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LWx/E;

.field public final synthetic c:Lay/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lay/j<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic d:LZx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/h<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDw/F;LWx/E;Lay/j;LZx/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDw/F<",
            "LWx/o0;",
            ">;",
            "LWx/E;",
            "Lay/j<",
            "TT;TR;>;",
            "LZx/h<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay/j$a$a;->a:LDw/F;

    iput-object p2, p0, Lay/j$a$a;->b:LWx/E;

    iput-object p3, p0, Lay/j$a$a;->c:Lay/j;

    iput-object p4, p0, Lay/j$a$a;->d:LZx/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, Lay/j$a$a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lay/j$a$a$b;

    iget v1, v0, Lay/j$a$a$b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lay/j$a$a$b;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lay/j$a$a$b;

    invoke-direct {v0, p0, p2}, Lay/j$a$a$b;-><init>(Lay/j$a$a;Lrw/d;)V

    :goto_0
    iget-object p2, v0, Lay/j$a$a$b;->d:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lay/j$a$a$b;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lay/j$a$a$b;->b:Ljava/lang/Object;

    iget-object p0, v0, Lay/j$a$a$b;->a:Lay/j$a$a;

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lay/j$a$a;->a:LDw/F;

    iget-object p2, p2, LDw/F;->a:Ljava/lang/Object;

    check-cast p2, LWx/o0;

    if-eqz p2, :cond_3

    new-instance v2, Lay/l;

    invoke-direct {v2}, Lay/l;-><init>()V

    invoke-interface {p2, v2}, LWx/o0;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Lay/j$a$a$b;->a:Lay/j$a$a;

    iput-object p1, v0, Lay/j$a$a$b;->b:Ljava/lang/Object;

    iput-object p2, v0, Lay/j$a$a$b;->c:LWx/o0;

    iput v3, v0, Lay/j$a$a$b;->f:I

    invoke-interface {p2, v0}, LWx/o0;->y0(Ltw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Lay/j$a$a;->a:LDw/F;

    sget-object v0, LWx/G;->d:LWx/G;

    new-instance v1, Lay/j$a$a$a;

    iget-object v2, p0, Lay/j$a$a;->d:LZx/h;

    iget-object v4, p0, Lay/j$a$a;->c:Lay/j;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, p1, v5}, Lay/j$a$a$a;-><init>(Lay/j;LZx/h;Ljava/lang/Object;Lrw/d;)V

    iget-object p0, p0, Lay/j$a$a;->b:LWx/E;

    invoke-static {p0, v5, v0, v1, v3}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p0

    iput-object p0, p2, LDw/F;->a:Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
