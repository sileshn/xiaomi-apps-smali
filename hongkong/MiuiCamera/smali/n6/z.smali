.class public final Ln6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ln6/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lg0/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/c$b<",
            "Ln6/y;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ln6/l;

.field public d:Ljava/lang/Runnable;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg0/c$b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lg0/c$b;-><init>(I)V

    iput-object v0, p0, Ln6/z;->b:Lg0/c$b;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ln6/z;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c(Ln6/w;)Ln6/y;
    .locals 3

    iget v0, p1, Ln6/w;->b:I

    invoke-static {v0}, Ll2/e;->a(I)I

    move-result v1

    iget-object v2, p0, Ln6/z;->b:Lg0/c$b;

    invoke-virtual {v2}, Lg0/c$b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6/y;

    if-nez v2, :cond_1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    new-instance v1, Ln6/q;

    invoke-direct {v1}, Ln6/y;-><init>()V

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ln6/r;

    invoke-direct {v1}, Ln6/y;-><init>()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Ln6/z;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, Ln6/w;->a:I

    iput p0, v2, Ln6/y;->a:I

    iget p0, p1, Ln6/w;->c:I

    invoke-virtual {v2, p0}, Ln6/y;->c(I)Ln6/y;

    move-result-object p0

    iget v1, p1, Ln6/w;->d:I

    invoke-virtual {p0, v1}, Ln6/y;->b(I)Ln6/y;

    move-result-object p0

    invoke-virtual {p0}, Ln6/y;->d()Ln6/y;

    move-result-object p0

    iget v1, p1, Ln6/w;->e:I

    invoke-virtual {p0, v1}, Ln6/y;->g(I)Ln6/y;

    move-result-object p0

    invoke-virtual {p0, v0}, Ln6/y;->f(I)Ln6/y;

    move-result-object p0

    iget-object v0, p1, Ln6/w;->g:Ln6/t;

    iput-object v0, p0, Ln6/y;->f:Ln6/t;

    iget p1, p1, Ln6/w;->f:I

    invoke-virtual {p0, p1}, Ln6/y;->e(I)Ln6/y;

    move-result-object p0

    invoke-virtual {p0}, Ln6/y;->h()Ln6/y;

    move-result-object p0

    new-instance p1, LL1/M1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/y;->g:Lg0/d;

    return-object v2
.end method

.method public final f(III)Ln6/y;
    .locals 1

    new-instance v0, Ln6/w$a;

    invoke-direct {v0, p1, p3}, Ln6/w$a;-><init>(II)V

    iput p2, v0, Ln6/w$a;->e:I

    iput p2, v0, Ln6/w$a;->f:I

    new-instance p1, Ln6/w;

    invoke-direct {p1, v0}, Ln6/w;-><init>(Ln6/w$a;)V

    invoke-virtual {p0, p1}, Ln6/z;->c(Ln6/w;)Ln6/y;

    move-result-object p0

    return-object p0
.end method

.method public final i(III)Ln6/y;
    .locals 1

    new-instance v0, Ln6/w$a;

    invoke-direct {v0, p1, p3}, Ln6/w$a;-><init>(II)V

    iput p2, v0, Ln6/w$a;->c:I

    new-instance p1, Ln6/w;

    invoke-direct {p1, v0}, Ln6/w;-><init>(Ln6/w$a;)V

    invoke-virtual {p0, p1}, Ln6/z;->c(Ln6/w;)Ln6/y;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ln6/y;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ln6/z;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ln6/y;)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p1, Ln6/y;->a:I

    const/16 v1, 0xf0

    iput v1, p1, Ln6/y;->b:I

    invoke-virtual {p1, v0}, Ln6/y;->f(I)Ln6/y;

    iput v1, p1, Ln6/y;->c:I

    iput v1, p1, Ln6/y;->d:I

    const/4 v0, 0x0

    iput-object v0, p1, Ln6/y;->g:Lg0/d;

    iget-object p0, p0, Ln6/z;->b:Lg0/c$b;

    invoke-virtual {p0, p1}, Lg0/c$b;->b(Ljava/lang/Object;)Z

    return-void
.end method
