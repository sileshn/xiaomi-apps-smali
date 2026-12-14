.class public final synthetic LR4/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILR4/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LR4/A;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    check-cast p1, LY6/t1;

    const-string v2, "it"

    invoke-static {p1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LR4/w;->j0:LrA/g;

    invoke-static {}, LY6/t1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG3/c1;

    invoke-direct {v3, v1}, LG3/c1;-><init>(I)V

    new-instance v4, LR4/p;

    invoke-direct {v4, v3}, LR4/p;-><init>(LG3/c1;)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB3/k;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LB3/k;-><init>(I)V

    new-instance v4, LR4/q;

    invoke-direct {v4, v0, v3}, LR4/q;-><init>(ILCw/l;)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB3/m;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LB3/m;-><init>(I)V

    new-instance v4, LR4/r;

    invoke-direct {v4, v3, v0}, LR4/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "orElse(...)"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    iget p0, p0, LR4/A;->a:I

    const/4 v0, 0x0

    invoke-interface {p1, p0, v1, v0}, LY6/t1;->hd(IZLandroid/view/View;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
