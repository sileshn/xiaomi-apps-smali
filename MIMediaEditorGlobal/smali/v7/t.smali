.class public final Lv7/t;
.super Lu7/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv7/t$a;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final m:Lu7/s;


# direct methods
.method public constructor <init>(Lu7/s;Lz7/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu7/s;-><init>(Lu7/s;)V

    .line 2
    iput-object p1, p0, Lv7/t;->m:Lu7/s;

    .line 3
    iput-object p2, p0, Lu7/s;->i:Lz7/b0;

    return-void
.end method

.method public constructor <init>(Lv7/t;Lr7/k;Lu7/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/t;",
            "Lr7/k<",
            "*>;",
            "Lu7/p;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lu7/s;-><init>(Lu7/s;Lr7/k;Lu7/p;)V

    .line 5
    iget-object p2, p1, Lv7/t;->m:Lu7/s;

    iput-object p2, p0, Lv7/t;->m:Lu7/s;

    .line 6
    iget-object p1, p1, Lu7/s;->i:Lz7/b0;

    iput-object p1, p0, Lu7/s;->i:Lz7/b0;

    return-void
.end method

.method public constructor <init>(Lv7/t;Lr7/w;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lu7/s;-><init>(Lu7/s;Lr7/w;)V

    .line 8
    iget-object p2, p1, Lv7/t;->m:Lu7/s;

    iput-object p2, p0, Lv7/t;->m:Lu7/s;

    .line 9
    iget-object p1, p1, Lu7/s;->i:Lz7/b0;

    iput-object p1, p0, Lu7/s;->i:Lz7/b0;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lv7/t;->m:Lu7/s;

    invoke-virtual {p0, p1, p2}, Lu7/s;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv7/t;->m:Lu7/s;

    invoke-virtual {p0, p1, p2}, Lu7/s;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final F(Lr7/w;)Lu7/s;
    .locals 1

    new-instance v0, Lv7/t;

    invoke-direct {v0, p0, p1}, Lv7/t;-><init>(Lv7/t;Lr7/w;)V

    return-object v0
.end method

.method public final G(Lu7/p;)Lu7/s;
    .locals 2

    new-instance v0, Lv7/t;

    iget-object v1, p0, Lu7/s;->e:Lr7/k;

    invoke-direct {v0, p0, v1, p1}, Lv7/t;-><init>(Lv7/t;Lr7/k;Lu7/p;)V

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
    new-instance v0, Lv7/t;

    invoke-direct {v0, p0, p1, v1}, Lv7/t;-><init>(Lv7/t;Lr7/k;Lu7/p;)V

    return-object v0
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lv7/t;->i(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lu7/s;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lv7/t;->m:Lu7/s;

    invoke-virtual {v0, p3, p2}, Lu7/s;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lu7/t; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    iget-object v0, p0, Lu7/s;->i:Lz7/b0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lu7/s;->e:Lr7/k;

    invoke-virtual {v0}, Lr7/k;->k()Lv7/s;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lr7/l;

    const-string p3, "Unresolved forward reference but no identity info"

    invoke-direct {p0, p1, p3, p2}, Lr7/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_0
    new-instance p1, Lv7/t$a;

    iget-object v0, p0, Lu7/s;->d:Lr7/j;

    iget-object v0, v0, Lr7/j;->a:Ljava/lang/Class;

    invoke-direct {p1, p0, p2, v0, p3}, Lv7/t$a;-><init>(Lv7/t;Lu7/t;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object p0, p2, Lu7/t;->e:Lv7/z;

    invoke-virtual {p0, p1}, Lv7/z;->a(Lv7/z$a;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Lr7/g;)V
    .locals 0

    iget-object p0, p0, Lv7/t;->m:Lu7/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lu7/s;->k(Lr7/g;)V

    :cond_0
    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lv7/t;->m:Lu7/s;

    invoke-virtual {p0}, Lu7/s;->l()I

    move-result p0

    return p0
.end method

.method public final t()Lz7/i;
    .locals 0

    iget-object p0, p0, Lv7/t;->m:Lu7/s;

    invoke-interface {p0}, Lr7/c;->t()Lz7/i;

    move-result-object p0

    return-object p0
.end method
