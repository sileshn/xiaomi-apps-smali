.class public final Lky/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDw/h;

.field public final synthetic b:LNw/E;


# direct methods
.method public constructor <init>(LMw/p;LNw/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LDw/h;

    iput-object p1, p0, Lky/J;->a:LDw/h;

    iput-object p2, p0, Lky/J;->b:LNw/E;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lky/J$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lky/J$a;

    iget v1, v0, Lky/J$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lky/J$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lky/J$a;

    invoke-direct {v0, p0, p2}, Lky/J$a;-><init>(Lky/J;LBw/e;)V

    :goto_0
    iget-object p2, v0, Lky/J$a;->b:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lky/J$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lky/J$a;->e:Ljava/lang/Object;

    iget-object p0, v0, Lky/J$a;->a:Lky/J;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lky/J$a;->a:Lky/J;

    iput-object p1, v0, Lky/J$a;->e:Ljava/lang/Object;

    iput v3, v0, Lky/J$a;->c:I

    iget-object p2, p0, Lky/J;->a:LDw/h;

    invoke-interface {p2, p1, v0}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    iget-object p2, p0, Lky/J;->b:LNw/E;

    iput-object p1, p2, LNw/E;->a:Ljava/lang/Object;

    new-instance p1, Lly/a;

    invoke-direct {p1, p0}, Lly/a;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
