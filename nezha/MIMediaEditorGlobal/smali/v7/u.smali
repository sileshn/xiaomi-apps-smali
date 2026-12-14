.class public final Lv7/u;
.super Lu7/s;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final m:Lv7/s;


# direct methods
.method public constructor <init>(Lv7/s;Lr7/v;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lv7/s;->b:Lr7/w;

    .line 2
    iget-object v1, p1, Lv7/s;->a:Lr7/j;

    .line 3
    iget-object v2, p1, Lv7/s;->e:Lr7/k;

    .line 4
    invoke-direct {p0, v0, v1, p2, v2}, Lu7/s;-><init>(Lr7/w;Lr7/j;Lr7/v;Lr7/k;)V

    .line 5
    iput-object p1, p0, Lv7/u;->m:Lv7/s;

    return-void
.end method

.method public constructor <init>(Lv7/u;Lr7/k;Lu7/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/u;",
            "Lr7/k<",
            "*>;",
            "Lu7/p;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lu7/s;-><init>(Lu7/s;Lr7/k;Lu7/p;)V

    .line 7
    iget-object p1, p1, Lv7/u;->m:Lv7/s;

    iput-object p1, p0, Lv7/u;->m:Lv7/s;

    return-void
.end method

.method public constructor <init>(Lv7/u;Lr7/w;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lu7/s;-><init>(Lu7/s;Lr7/w;)V

    .line 9
    iget-object p1, p1, Lv7/u;->m:Lv7/s;

    iput-object p1, p0, Lv7/u;->m:Lv7/s;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv7/u;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv7/u;->m:Lv7/s;

    iget-object p0, p0, Lv7/s;->f:Lu7/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lu7/s;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not call set() on ObjectIdProperty that has no SettableBeanProperty"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F(Lr7/w;)Lu7/s;
    .locals 1

    new-instance v0, Lv7/u;

    invoke-direct {v0, p0, p1}, Lv7/u;-><init>(Lv7/u;Lr7/w;)V

    return-object v0
.end method

.method public final G(Lu7/p;)Lu7/s;
    .locals 2

    new-instance v0, Lv7/u;

    iget-object v1, p0, Lu7/s;->e:Lr7/k;

    invoke-direct {v0, p0, v1, p1}, Lv7/u;-><init>(Lv7/u;Lr7/k;Lu7/p;)V

    return-object v0
.end method

.method public final H(Lr7/k;)Lu7/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/k<",
            "*>;)",
            "Lu7/s;"
        }
    .end annotation

    iget-object v0, p0, Lu7/s;->e:Lr7/k;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lu7/s;->g:Lu7/p;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, Lv7/u;

    invoke-direct {v0, p0, p1, v1}, Lv7/u;-><init>(Lv7/u;Lr7/k;Lu7/p;)V

    return-object v0
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lv7/u;->i(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Li7/m;->y:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lu7/s;->e:Lr7/k;

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lv7/u;->m:Lv7/s;

    iget-object v0, p0, Lv7/s;->c:Lh7/k0;

    iget-object v1, p0, Lv7/s;->d:Lh7/n0;

    invoke-virtual {p2, p1, v0, v1}, Lr7/h;->u(Ljava/lang/Object;Lh7/k0;Lh7/n0;)Lv7/z;

    move-result-object p2

    invoke-virtual {p2, p3}, Lv7/z;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lv7/s;->f:Lu7/s;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3, p1}, Lu7/s;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p3
.end method

.method public final t()Lz7/i;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
