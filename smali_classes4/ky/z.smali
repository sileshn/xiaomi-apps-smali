.class public final Lky/z;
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
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/A;

.field public final synthetic b:Lky/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:LDw/h;


# direct methods
.method public constructor <init>(LNw/A;Lky/h;LMw/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/A;",
            "Lky/h<",
            "-TT;>;",
            "LMw/p<",
            "-TT;-",
            "LBw/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky/z;->a:LNw/A;

    iput-object p2, p0, Lky/z;->b:Lky/h;

    check-cast p3, LDw/h;

    iput-object p3, p0, Lky/z;->c:LDw/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, Lky/z$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lky/z$a;

    iget v1, v0, Lky/z$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lky/z$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lky/z$a;

    invoke-direct {v0, p0, p2}, Lky/z$a;-><init>(Lky/z;LBw/e;)V

    :goto_0
    iget-object p2, v0, Lky/z$a;->c:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lky/z$a;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lky/z$a;->b:Ljava/lang/Object;

    iget-object p0, v0, Lky/z$a;->a:Lky/z;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lky/z;->a:LNw/A;

    iget-boolean p2, p2, LNw/A;->a:Z

    if-eqz p2, :cond_6

    iput v5, v0, Lky/z$a;->e:I

    iget-object p0, p0, Lky/z;->b:Lky/h;

    invoke-interface {p0, p1, v0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_6
    iput-object p0, v0, Lky/z$a;->a:Lky/z;

    iput-object p1, v0, Lky/z$a;->b:Ljava/lang/Object;

    iput v4, v0, Lky/z$a;->e:I

    iget-object p2, p0, Lky/z;->c:LDw/h;

    invoke-interface {p2, p1, v0}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Lky/z;->a:LNw/A;

    iput-boolean v5, p2, LNw/A;->a:Z

    const/4 p2, 0x0

    iput-object p2, v0, Lky/z$a;->a:Lky/z;

    iput-object p2, v0, Lky/z$a;->b:Ljava/lang/Object;

    iput v3, v0, Lky/z$a;->e:I

    iget-object p0, p0, Lky/z;->b:Lky/h;

    invoke-interface {p0, p1, v0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_9
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
