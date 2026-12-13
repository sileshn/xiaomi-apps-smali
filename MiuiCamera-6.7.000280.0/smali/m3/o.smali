.class public final synthetic Lm3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm3/o;->a:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lm3/g;

    invoke-interface {p1}, Lm3/g;->A()Ln3/j;

    move-result-object v0

    sget-object v1, Ln3/j;->b:Ln3/j;

    if-eq v0, v1, :cond_0

    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object v0

    invoke-interface {p1}, Lm3/g;->i()Lm3/C;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln3/g;->a(Lm3/C;)I

    move-result v0

    iget p0, p0, Lm3/o;->a:I

    if-ne v0, p0, :cond_0

    invoke-interface {p1}, Lm3/g;->i()Lm3/C;

    move-result-object p0

    invoke-interface {p1, p0}, Lm3/g;->p(Lm3/C;)V

    const/4 p0, 0x1

    invoke-interface {p1, v1, p0}, Lm3/g;->g(Ln3/j;Z)V

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
