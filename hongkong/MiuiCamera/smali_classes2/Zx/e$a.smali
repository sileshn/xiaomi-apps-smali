.class public final LZx/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZx/e;->d(LZx/h;Lrw/d;)Ljava/lang/Object;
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
.field public final synthetic a:LZx/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:LDw/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDw/F<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LZx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LZx/e;LDw/F;LZx/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/e<",
            "TT;>;",
            "LDw/F<",
            "Ljava/lang/Object;",
            ">;",
            "LZx/h<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZx/e$a;->a:LZx/e;

    iput-object p2, p0, LZx/e$a;->b:LDw/F;

    iput-object p3, p0, LZx/e$a;->c:LZx/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p2, LZx/e$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZx/e$a$a;

    iget v1, v0, LZx/e$a$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZx/e$a$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LZx/e$a$a;

    invoke-direct {v0, p0, p2}, LZx/e$a$a;-><init>(LZx/e$a;Lrw/d;)V

    :goto_0
    iget-object p2, v0, LZx/e$a$a;->a:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LZx/e$a$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LZx/e$a;->a:LZx/e;

    iget-object v2, p2, LZx/e;->b:LCw/l;

    invoke-interface {v2, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, LZx/e$a;->b:LDw/F;

    iget-object v5, v4, LDw/F;->a:Ljava/lang/Object;

    sget-object v6, Lay/u;->a:LBg/c;

    if-eq v5, v6, :cond_4

    iget-object p2, p2, LZx/e;->c:LCw/p;

    invoke-interface {p2, v5, v2}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_4
    :goto_1
    iput-object v2, v4, LDw/F;->a:Ljava/lang/Object;

    iput v3, v0, LZx/e$a$a;->c:I

    iget-object p0, p0, LZx/e$a;->c:LZx/h;

    invoke-interface {p0, p1, v0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
