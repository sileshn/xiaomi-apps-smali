.class public final LLn/h$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLn/h$g;->b(Lky/h;LBw/e;)Ljava/lang/Object;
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
.field public final synthetic a:Lky/h;


# direct methods
.method public constructor <init>(Lky/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLn/h$g$a;->a:Lky/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LLn/h$g$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LLn/h$g$a$a;

    iget v1, v0, LLn/h$g$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLn/h$g$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LLn/h$g$a$a;

    invoke-direct {v0, p0, p2}, LLn/h$g$a$a;-><init>(LLn/h$g$a;LBw/e;)V

    :goto_0
    iget-object p2, v0, LLn/h$g$a$a;->a:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, LLn/h$g$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    check-cast p1, Ldt/p;

    iget-object p2, p1, Ldt/p;->b:Ldt/l;

    iget-object p2, p2, Ldt/l;->a:Ldt/m;

    sget-object v2, Ldt/m;->d:Ldt/m;

    iget-object v4, p1, Ldt/p;->c:Ldt/f;

    if-ne p2, v2, :cond_3

    sget-object p2, Ldt/k;->b:Ldt/k;

    sget-object v2, Ldt/k;->c:Ldt/k;

    filled-new-array {p2, v2}, [Ldt/k;

    move-result-object p2

    invoke-static {p2}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object v2, v4, Ldt/f;->a:Ldt/k;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p1, Ldt/p;->b:Ldt/l;

    iget-object p2, p2, Ldt/l;->a:Ldt/m;

    sget-object v2, Ldt/m;->c:Ldt/m;

    if-ne p2, v2, :cond_4

    sget-object p2, Ldt/i;->b:Ldt/i;

    sget-object v2, Ldt/i;->c:Ldt/i;

    filled-new-array {p2, v2}, [Ldt/i;

    move-result-object p2

    invoke-static {p2}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object v2, v4, Ldt/f;->b:Ldt/i;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p1, Ldt/p;->d:Ldt/q;

    iget p1, p1, Ldt/q;->a:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_5

    :goto_1
    move p1, v3

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, LLn/h$g$a$a;->b:I

    iget-object p0, p0, LLn/h$g$a;->a:Lky/h;

    invoke-interface {p0, p1, v0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
