.class public final Lp6/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lp6/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lh0/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/c$b<",
            "Lp6/v;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lp6/j;

.field public d:Ljava/lang/Runnable;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh0/c$b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lh0/c$b;-><init>(I)V

    iput-object v0, p0, Lp6/w;->b:Lh0/c$b;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lp6/w;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lp6/t;)Lp6/v;
    .locals 3

    iget v0, p1, Lp6/t;->b:I

    invoke-static {v0}, Lm2/e;->b(I)I

    move-result v1

    iget-object v2, p0, Lp6/w;->b:Lh0/c$b;

    invoke-virtual {v2}, Lh0/c$b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp6/v;

    if-nez v2, :cond_1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    new-instance v1, Lp6/p;

    invoke-direct {v1}, Lp6/v;-><init>()V

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lp6/q;

    invoke-direct {v1}, Lp6/v;-><init>()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lp6/w;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lp6/t;->a:I

    iput p0, v2, Lp6/v;->a:I

    iget p0, p1, Lp6/t;->c:I

    invoke-virtual {v2, p0}, Lp6/v;->c(I)Lp6/v;

    move-result-object p0

    iget v1, p1, Lp6/t;->d:I

    invoke-virtual {p0, v1}, Lp6/v;->b(I)Lp6/v;

    move-result-object p0

    invoke-virtual {p0}, Lp6/v;->d()Lp6/v;

    move-result-object p0

    iget v1, p1, Lp6/t;->e:I

    invoke-virtual {p0, v1}, Lp6/v;->g(I)Lp6/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lp6/v;->f(I)Lp6/v;

    move-result-object p0

    iget-object v0, p1, Lp6/t;->g:Lp6/r;

    iput-object v0, p0, Lp6/v;->f:Lp6/r;

    iget p1, p1, Lp6/t;->f:I

    invoke-virtual {p0, p1}, Lp6/v;->e(I)Lp6/v;

    move-result-object p0

    invoke-virtual {p0}, Lp6/v;->h()Lp6/v;

    move-result-object p0

    new-instance p1, LB/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/v;->g:Lh0/d;

    return-object v2
.end method

.method public final f(III)Lp6/v;
    .locals 1

    new-instance v0, Lp6/t$a;

    invoke-direct {v0, p1, p3}, Lp6/t$a;-><init>(II)V

    iput p2, v0, Lp6/t$a;->e:I

    iput p2, v0, Lp6/t$a;->f:I

    new-instance p1, Lp6/t;

    invoke-direct {p1, v0}, Lp6/t;-><init>(Lp6/t$a;)V

    invoke-virtual {p0, p1}, Lp6/w;->a(Lp6/t;)Lp6/v;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lp6/v;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lp6/w;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final j(III)Lp6/v;
    .locals 1

    new-instance v0, Lp6/t$a;

    invoke-direct {v0, p1, p3}, Lp6/t$a;-><init>(II)V

    iput p2, v0, Lp6/t$a;->c:I

    new-instance p1, Lp6/t;

    invoke-direct {p1, v0}, Lp6/t;-><init>(Lp6/t$a;)V

    invoke-virtual {p0, p1}, Lp6/w;->a(Lp6/t;)Lp6/v;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lp6/v;)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p1, Lp6/v;->a:I

    const/16 v1, 0xf0

    iput v1, p1, Lp6/v;->b:I

    invoke-virtual {p1, v0}, Lp6/v;->f(I)Lp6/v;

    iput v1, p1, Lp6/v;->c:I

    iput v1, p1, Lp6/v;->d:I

    const/4 v0, 0x0

    iput-object v0, p1, Lp6/v;->g:Lh0/d;

    iget-object p0, p0, Lp6/w;->b:Lh0/c$b;

    invoke-virtual {p0, p1}, Lh0/c$b;->b(Ljava/lang/Object;)Z

    return-void
.end method
