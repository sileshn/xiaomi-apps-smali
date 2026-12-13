.class public abstract Low0/o;
.super Low0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Element:",
        "Ljava/lang/Object;",
        "Collection:",
        "Ljava/lang/Object;",
        "Builder:",
        "Ljava/lang/Object;",
        ">",
        "Low0/a<",
        "TElement;TCollection;TBuilder;>;"
    }
.end annotation


# instance fields
.field public final a:Lkw0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw0/a<",
            "TElement;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkw0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low0/o;->a:Lkw0/a;

    return-void
.end method


# virtual methods
.method public c(Lqw0/w;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0, p2}, Low0/a;->h(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Lkw0/a;->a()Lmw0/f;

    move-result-object v1

    invoke-virtual {p1, v1}, Lqw0/w;->C(Lmw0/f;)Lnw0/c;

    move-result-object p1

    invoke-virtual {p0, p2}, Low0/a;->g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0}, Lkw0/a;->a()Lmw0/f;

    move-result-object v3

    iget-object v4, p0, Low0/o;->a:Lkw0/a;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v3, v2, v4, v5}, Lnw0/c;->g(Lmw0/f;ILkw0/a;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lnw0/c;->a(Lmw0/f;)V

    return-void
.end method

.method public j(Lnw0/b;ILjava/lang/Object;)V
    .locals 3

    invoke-interface {p0}, Lkw0/a;->a()Lmw0/f;

    move-result-object v0

    iget-object v1, p0, Low0/o;->a:Lkw0/a;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Lnw0/b;->t(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Low0/o;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract m(ILjava/lang/Object;Ljava/lang/Object;)V
.end method
