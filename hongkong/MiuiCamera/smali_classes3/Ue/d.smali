.class public final LUe/d;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.google.firebase.datastorage.JavaDataStorage$getSync$1"
    f = "JavaDataStorage.kt"
    l = {
        0x5b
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


# direct methods
.method public constructor <init>(LUe/f;Lw0/e$a;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LUe/d;->b:LUe/f;

    iput-object p2, p0, LUe/d;->c:Lw0/e$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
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

    new-instance p1, LUe/d;

    iget-object v0, p0, LUe/d;->c:Lw0/e$a;

    iget-object p0, p0, LUe/d;->b:LUe/f;

    invoke-direct {p1, p0, v0, p2}, LUe/d;-><init>(LUe/f;Lw0/e$a;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LUe/d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LUe/d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LUe/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LUe/d;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LUe/d;->b:LUe/f;

    iget-object p1, p1, LUe/f;->c:Lr0/i;

    invoke-interface {p1}, Lr0/i;->getData()LZx/g;

    move-result-object p1

    iput v2, p0, LUe/d;->a:I

    invoke-static {p1, p0}, LJe/a;->o(LZx/g;Ltw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lw0/e;

    if-eqz p1, :cond_4

    iget-object p0, p0, LUe/d;->c:Lw0/e$a;

    invoke-virtual {p1, p0}, Lw0/e;->b(Lw0/e$a;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    const-wide/16 p0, -0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
