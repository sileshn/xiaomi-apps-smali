.class public final Lhv0/w;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lhv0/x;


# direct methods
.method public constructor <init>(Lhv0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/w;->a:Lhv0/x;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lhv0/w;->a:Lhv0/x;

    invoke-virtual {p0}, Lhv0/x;->n()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lhv0/x;->m()Ljava/util/Set;

    move-result-object v1

    iget-object p0, p0, Lhv0/x;->c:Lhv0/x$a;

    invoke-interface {p0}, Lhv0/x$a;->e()Ljava/util/Set;

    move-result-object p0

    invoke-static {v1, p0}, Los0/n0;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0, v0}, Los0/n0;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
