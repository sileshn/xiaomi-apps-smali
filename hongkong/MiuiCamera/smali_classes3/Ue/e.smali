.class public final LUe/e;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lw0/e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.google.firebase.datastorage.JavaDataStorage$putSync$1"
    f = "JavaDataStorage.kt"
    l = {
        0x84
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LUe/f;

.field public final synthetic c:Lw0/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw0/e$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LUe/f;Lw0/e$a;Ljava/lang/Long;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LUe/e;->b:LUe/f;

    iput-object p2, p0, LUe/e;->c:Lw0/e$a;

    iput-object p3, p0, LUe/e;->d:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, LUe/e;

    iget-object v0, p0, LUe/e;->d:Ljava/lang/Long;

    iget-object v1, p0, LUe/e;->b:LUe/f;

    iget-object p0, p0, LUe/e;->c:Lw0/e$a;

    invoke-direct {p1, v1, p0, v0, p2}, LUe/e;-><init>(LUe/f;Lw0/e$a;Ljava/lang/Long;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LUe/e;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LUe/e;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LUe/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LUe/e;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LUe/e;->b:LUe/f;

    iget-object p1, p1, LUe/f;->c:Lr0/i;

    new-instance v1, LUe/e$a;

    iget-object v3, p0, LUe/e;->d:Ljava/lang/Long;

    iget-object v4, p0, LUe/e;->c:Lw0/e$a;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v3, v5}, LUe/e$a;-><init>(Lw0/e$a;Ljava/lang/Long;Lrw/d;)V

    iput v2, p0, LUe/e;->a:I

    new-instance v2, Lw0/g;

    invoke-direct {v2, v1, v5}, Lw0/g;-><init>(LCw/p;Lrw/d;)V

    invoke-interface {p1, v2, p0}, Lr0/i;->a(LCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
