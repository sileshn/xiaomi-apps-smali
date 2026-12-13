.class public final Lky/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lky/e;->b(Lky/h;LBw/e;)Ljava/lang/Object;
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
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:LNw/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/E<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lky/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lky/e;LNw/E;Lky/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/e<",
            "TT;>;",
            "LNw/E<",
            "Ljava/lang/Object;",
            ">;",
            "Lky/h<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky/e$a;->a:Lky/e;

    iput-object p2, p0, Lky/e$a;->b:LNw/E;

    iput-object p3, p0, Lky/e$a;->c:Lky/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p2, Lky/e$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lky/e$a$a;

    iget v1, v0, Lky/e$a$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lky/e$a$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lky/e$a$a;

    invoke-direct {v0, p0, p2}, Lky/e$a$a;-><init>(Lky/e$a;LBw/e;)V

    :goto_0
    iget-object p2, v0, Lky/e$a$a;->a:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lky/e$a$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lky/e$a;->a:Lky/e;

    iget-object v2, p2, Lky/e;->b:LMw/l;

    invoke-interface {v2, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Lky/e$a;->b:LNw/E;

    iget-object v5, v4, LNw/E;->a:Ljava/lang/Object;

    sget-object v6, Lly/u;->a:Lny/u;

    if-eq v5, v6, :cond_4

    iget-object p2, p2, Lky/e;->c:LMw/p;

    invoke-interface {p2, v5, v2}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    :goto_1
    iput-object v2, v4, LNw/E;->a:Ljava/lang/Object;

    iput v3, v0, Lky/e$a$a;->c:I

    iget-object p0, p0, Lky/e$a;->c:Lky/h;

    invoke-interface {p0, p1, v0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
