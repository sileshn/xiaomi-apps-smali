.class public final Lj20/l;
.super Lj20/i;
.source "SourceFile"


# instance fields
.field public final j:Lin/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Li20/a;->c:[Ljava/lang/String;

    sget-object v1, Li20/f;->a:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, ", "

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Li20/f;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll20/r;->A(Ljava/lang/String;)Ll20/m;

    return-void
.end method

.method public constructor <init>(Lk20/e0;Lj20/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lj20/i;-><init>(Lk20/e0;Ljava/lang/String;Lj20/b;)V

    new-instance p1, Lin/k;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lin/k;-><init>(I)V

    iput-object p1, p0, Lj20/l;->j:Lin/k;

    return-void
.end method


# virtual methods
.method public final B(Lj20/n;)V
    .locals 0

    invoke-super {p0, p1}, Lj20/n;->B(Lj20/n;)V

    iget-object p0, p0, Lj20/l;->j:Lin/k;

    invoke-virtual {p0, p1}, Lin/k;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F()Lj20/i;
    .locals 0

    invoke-super {p0}, Lj20/i;->F()Lj20/i;

    move-result-object p0

    check-cast p0, Lj20/l;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lj20/i;->F()Lj20/i;

    move-result-object p0

    check-cast p0, Lj20/l;

    return-object p0
.end method

.method public final k()Lj20/n;
    .locals 0

    invoke-super {p0}, Lj20/i;->F()Lj20/i;

    move-result-object p0

    check-cast p0, Lj20/l;

    return-object p0
.end method
