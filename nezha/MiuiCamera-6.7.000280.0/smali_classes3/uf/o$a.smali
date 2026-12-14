.class public final Luf/o$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.google.firebase.sessions.FirebaseSessions$1"
    f = "FirebaseSessions.kt"
    l = {
        0x33,
        0x37
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luf/o;-><init>(LFe/e;Lxf/j;LBw/h;Luf/N;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Luf/o;

.field public final synthetic c:Luf/N;


# direct methods
.method public constructor <init>(Luf/o;Luf/N;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luf/o;",
            "Luf/N;",
            "LBw/e<",
            "-",
            "Luf/o$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luf/o$a;->b:Luf/o;

    iput-object p2, p0, Luf/o$a;->c:Luf/N;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Luf/o$a;

    iget-object v0, p0, Luf/o$a;->b:Luf/o;

    iget-object p0, p0, Luf/o$a;->c:Luf/N;

    invoke-direct {p1, v0, p0, p2}, Luf/o$a;-><init>(Luf/o;Luf/N;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Luf/o$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Luf/o$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Luf/o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Luf/o$a;->a:I

    const/4 v2, 0x1

    const-string v3, "FirebaseSessions"

    const/4 v4, 0x2

    iget-object v5, p0, Luf/o$a;->b:Luf/o;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lvf/a;->a:Lvf/a;

    iput v2, p0, Luf/o$a;->a:I

    invoke-virtual {p1, p0}, Lvf/a;->b(LDw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf/c;

    invoke-interface {v1}, Lvf/c;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, v5, Luf/o;->b:Lxf/j;

    iput v4, p0, Luf/o$a;->a:I

    invoke-virtual {p1, p0}, Lxf/j;->b(LDw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    iget-object p0, v5, Luf/o;->b:Lxf/j;

    iget-object p1, p0, Lxf/j;->a:Lxf/q;

    invoke-interface {p1}, Lxf/q;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lxf/j;->b:Lxf/q;

    invoke-interface {p0}, Lxf/q;->a()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_8
    :goto_3
    if-nez v2, :cond_9

    const-string p0, "Sessions SDK disabled. Not listening to lifecycle events."

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :cond_9
    new-instance p0, LM1/Q0;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, LM1/Q0;-><init>(I)V

    iget-object p1, v5, Luf/o;->a:LFe/e;

    invoke-virtual {p1}, LFe/e;->a()V

    iget-object p1, p1, LFe/e;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_5

    :cond_a
    :goto_4
    const-string p0, "No Sessions subscribers. Not listening to lifecycle events."

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
