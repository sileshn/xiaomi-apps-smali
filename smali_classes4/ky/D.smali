.class public final Lky/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/s;

.field public final synthetic b:Ls0/m$c$b;


# direct methods
.method public constructor <init>(Lky/s;Ls0/m$c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky/D;->a:Lky/s;

    iput-object p2, p0, Lky/D;->b:Ls0/m$c$b;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/h<",
            "Ljava/lang/Object;",
            ">;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lky/D$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lky/D$a;

    iget v1, v0, Lky/D$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lky/D$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lky/D$a;

    invoke-direct {v0, p0, p2}, Lky/D$a;-><init>(Lky/D;LBw/e;)V

    :goto_0
    iget-object p2, v0, Lky/D$a;->a:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lky/D$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lky/D$a;->d:Lky/E;

    :try_start_0
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lly/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lky/D;->a:Lky/s;

    new-instance v2, Lky/E;

    iget-object p0, p0, Lky/D;->b:Ls0/m$c$b;

    invoke-direct {v2, p0, p1}, Lky/E;-><init>(Ls0/m$c$b;Lky/h;)V

    :try_start_1
    iput-object v2, v0, Lky/D$a;->d:Lky/E;

    iput v3, v0, Lky/D$a;->b:I

    invoke-virtual {p2, v2, v0}, Lky/s;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lly/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_1
    move-exception p1

    move-object p0, v2

    :goto_1
    iget-object p2, p1, Lly/a;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_4

    :cond_3
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    throw p1
.end method
