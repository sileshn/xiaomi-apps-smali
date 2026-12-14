.class public final synthetic Lea/F3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lea/F3;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ly2/V;

    const-string v0, "component"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lea/F3;->a:I

    invoke-virtual {p1, p0}, Ly2/V;->o(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getComponentNextValue(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ly2/V;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LYn/i;

    invoke-direct {v1, p0, v0}, LYn/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, LC5/j;

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LC5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LY5/o;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LY5/o;-><init>(I)V

    new-instance v0, LB3/R0;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LB3/R0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
