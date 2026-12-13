.class public final Lku0/d1;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Ltt0/j1;


# direct methods
.method public constructor <init>(Ltt0/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku0/d1;->a:Ltt0/j1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltt0/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/a;->i()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lku0/d1;->a:Ltt0/j1;

    invoke-interface {p0}, Ltt0/j1;->getIndex()I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/j1;

    invoke-interface {p0}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object p0

    const-string p1, "getType(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
