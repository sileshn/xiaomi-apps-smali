.class public final synthetic LS4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILS4/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS4/x;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x2

    check-cast p1, La7/t1;

    const-string v1, "it"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LS4/t;->j0:LBA/g;

    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH3/e0;

    invoke-direct {v2, v0}, LH3/e0;-><init>(I)V

    new-instance v3, LS4/o;

    invoke-direct {v3, v2}, LS4/o;-><init>(LH3/e0;)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LHi/d;

    invoke-direct {v2, v0}, LHi/d;-><init>(I)V

    new-instance v3, LS4/p;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LS4/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH3/f0;

    invoke-direct {v2, v0}, LH3/f0;-><init>(I)V

    new-instance v3, LD2/w0;

    invoke-direct {v3, v2, v0}, LD2/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "orElse(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    const/4 v0, 0x1

    iget p0, p0, LS4/x;->a:I

    const/4 v1, 0x0

    invoke-interface {p1, p0, v0, v1}, La7/t1;->Ad(IZLandroid/view/View;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
