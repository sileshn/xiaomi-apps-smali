.class public final synthetic Lha/M3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha/M3;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz2/V;

    const-string v0, "component"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lha/M3;->a:I

    invoke-virtual {p1, p0}, Lz2/V;->l(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getComponentNextValue(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lz2/V;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LFm/I;

    invoke-direct {v1, p0, v0}, LFm/I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, LA6/Z0;

    const/16 v0, 0x8

    invoke-direct {p0, v1, v0}, LA6/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/s0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LC3/s0;-><init>(I)V

    new-instance v0, LA6/g;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LA6/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
