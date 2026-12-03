.class public final synthetic LA6/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/util/Range;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Landroid/util/Range;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/s4;->a:Landroid/util/Range;

    iput p2, p0, LA6/s4;->b:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, La7/j0;

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/G3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LA6/G3;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/Y0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LA6/Y0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x7

    const/16 v2, 0x8

    invoke-interface {p1, v1, v2}, La7/j0;->m(II)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xb9

    invoke-interface {p1, v1, v2}, La7/j0;->d(II)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {p1, v1}, La7/j0;->b(I)Ljava/util/List;

    move-result-object v3

    new-instance v4, LA6/M2;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, LA6/M2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/16 v4, 0xdd4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA5/W;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, LA5/W;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lp6/w;->j(III)Lp6/v;

    new-instance v1, Lp6/E;

    invoke-direct {v1}, Lp6/E;-><init>()V

    iput-object v1, v0, Lp6/w;->c:Lp6/j;

    new-instance v1, LA6/H3;

    iget-object v2, p0, LA6/s4;->a:Landroid/util/Range;

    iget p0, p0, LA6/s4;->b:F

    invoke-direct {v1, v2, p0}, LA6/H3;-><init>(Landroid/util/Range;F)V

    iput-object v1, v0, Lp6/w;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    :cond_1
    return-void
.end method
