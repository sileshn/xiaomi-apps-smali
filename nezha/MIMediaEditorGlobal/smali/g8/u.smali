.class public final Lg8/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh7/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/k0<",
            "*>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(Lh7/k0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh7/k0<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg8/u;->c:Z

    iput-object p1, p0, Lg8/u;->a:Lh7/k0;

    return-void
.end method


# virtual methods
.method public final a(Li7/g;Lr7/b0;Lg8/j;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg8/u;->c:Z

    invoke-virtual {p1}, Li7/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lg8/u;->b:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Li7/g;->b0(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p3, Lg8/j;->b:Li7/p;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Li7/g;->G(Li7/p;)V

    iget-object p3, p3, Lg8/j;->d:Lr7/o;

    iget-object p0, p0, Lg8/u;->b:Ljava/lang/Object;

    invoke-virtual {p3, p0, p1, p2}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    :cond_2
    return-void
.end method

.method public final b(Li7/g;Lr7/b0;Lg8/j;)Z
    .locals 1

    iget-object v0, p0, Lg8/u;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lg8/u;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p3, Lg8/j;->e:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Li7/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p3, p3, Lg8/j;->d:Lr7/o;

    iget-object p0, p0, Lg8/u;->b:Ljava/lang/Object;

    invoke-virtual {p3, p0, p1, p2}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lg8/u;->b:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    new-instance p0, Li7/f;

    const-string p2, "No native support for writing Object Ids"

    invoke-direct {p0, p2, p1}, Li7/f;-><init>(Ljava/lang/String;Li7/g;)V

    throw p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
