.class public final Lr0/D;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lr0/w0<",
        "Ljava/lang/Object;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "androidx.datastore.core.DataStoreImpl$writeData$2"
    f = "DataStoreImpl.kt"
    l = {
        0x160,
        0x161
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LDw/D;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LDw/D;

.field public final synthetic e:Lr0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(LDw/D;Lr0/m;Ljava/lang/Object;ZLrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDw/D;",
            "Lr0/m<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Z",
            "Lrw/d<",
            "-",
            "Lr0/D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr0/D;->d:LDw/D;

    iput-object p2, p0, Lr0/D;->e:Lr0/m;

    iput-object p3, p0, Lr0/D;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lr0/D;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 6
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

    new-instance v0, Lr0/D;

    iget-object v1, p0, Lr0/D;->d:LDw/D;

    iget-object v2, p0, Lr0/D;->e:Lr0/m;

    iget-object v3, p0, Lr0/D;->f:Ljava/lang/Object;

    iget-boolean v4, p0, Lr0/D;->g:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr0/D;-><init>(LDw/D;Lr0/m;Ljava/lang/Object;ZLrw/d;)V

    iput-object p1, v0, Lr0/D;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr0/w0;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lr0/D;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lr0/D;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lr0/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lr0/D;->b:I

    iget-object v2, p0, Lr0/D;->d:LDw/D;

    iget-object v3, p0, Lr0/D;->f:Ljava/lang/Object;

    iget-object v4, p0, Lr0/D;->e:Lr0/m;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lr0/D;->a:LDw/D;

    iget-object v6, p0, Lr0/D;->c:Ljava/lang/Object;

    check-cast v6, Lr0/w0;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr0/D;->c:Ljava/lang/Object;

    check-cast p1, Lr0/w0;

    invoke-virtual {v4}, Lr0/m;->g()Lr0/Q;

    move-result-object v1

    iput-object p1, p0, Lr0/D;->c:Ljava/lang/Object;

    iput-object v2, p0, Lr0/D;->a:LDw/D;

    iput v6, p0, Lr0/D;->b:I

    invoke-interface {v1, p0}, Lr0/Q;->c(Lr0/D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, p1

    move-object p1, v1

    move-object v1, v2

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, LDw/D;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lr0/D;->c:Ljava/lang/Object;

    iput-object p1, p0, Lr0/D;->a:LDw/D;

    iput v5, p0, Lr0/D;->b:I

    invoke-interface {v6, v3, p0}, Lr0/w0;->a(Ljava/lang/Object;Ltw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-boolean p0, p0, Lr0/D;->g:Z

    if-eqz p0, :cond_6

    iget-object p0, v4, Lr0/m;->h:Lr0/E;

    new-instance p1, Lr0/d;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget v1, v2, LDw/D;->a:I

    invoke-direct {p1, v0, v1, v3}, Lr0/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lr0/E;->b(Lr0/o0;)V

    :cond_6
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
