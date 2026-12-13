.class public final Lgu0/v;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Ltt0/x0;

.field public final b:Lgu0/b0;


# direct methods
.method public constructor <init>(Ltt0/x0;Lgu0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/v;->a:Ltt0/x0;

    iput-object p2, p0, Lgu0/v;->b:Lgu0/b0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lsu0/f;

    const-string v0, "accessorName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgu0/v;->a:Ltt0/x0;

    invoke-interface {v0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v1

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lgu0/v;->b:Lgu0/b0;

    invoke-virtual {p0, p1}, Lgu0/b0;->N(Lsu0/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1}, Lgu0/b0;->O(Lsu0/f;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v0}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
