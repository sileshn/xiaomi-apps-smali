.class public final LRs/d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRs/d$b;->d(LZx/h;Lrw/d;)Ljava/lang/Object;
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
.field public final synthetic a:LZx/h;

.field public final synthetic b:LRs/b;

.field public final synthetic c:LRs/d;


# direct methods
.method public constructor <init>(LZx/h;LRs/b;LRs/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRs/d$b$a;->a:LZx/h;

    iput-object p2, p0, LRs/d$b$a;->b:LRs/b;

    iput-object p3, p0, LRs/d$b$a;->c:LRs/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LRs/d$b$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LRs/d$b$a$a;

    iget v1, v0, LRs/d$b$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LRs/d$b$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LRs/d$b$a$a;

    invoke-direct {v0, p0, p2}, LRs/d$b$a$a;-><init>(LRs/d$b$a;Lrw/d;)V

    :goto_0
    iget-object p2, v0, LRs/d$b$a$a;->a:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LRs/d$b$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    check-cast p1, LRs/p;

    new-instance p2, LRs/a;

    iget-object v2, p0, LRs/d$b$a;->b:LRs/b;

    iget-object v4, p0, LRs/d$b$a;->c:LRs/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, LRs/p;->b:LRs/l;

    iget-object v5, v5, LRs/l;->a:LRs/m;

    invoke-virtual {v4, v5}, LRs/d;->c(LRs/m;)LRs/j;

    move-result-object v4

    invoke-interface {v4, v2, p1}, LRs/j;->a(LRs/b;LRs/p;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {p2, v2, p1, v4}, LRs/a;-><init>(LRs/b;LRs/p;Landroid/graphics/Rect;)V

    iput v3, v0, LRs/d$b$a$a;->b:I

    iget-object p0, p0, LRs/d$b$a;->a:LZx/h;

    invoke-interface {p0, p2, v0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
