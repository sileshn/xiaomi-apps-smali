.class public final Lcv0/r;
.super Lcv0/m;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lkt0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkt0/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lhv0/n;

.field public final c:Z

.field public final d:Liv0/j;

.field public final e:Liv0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldt0/v;

    const-class v1, Lcv0/r;

    const-string v2, "functions"

    const-string v3, "getFunctions()Ljava/util/List;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const-string v3, "properties"

    const-string v5, "getProperties()Ljava/util/List;"

    invoke-static {v1, v3, v5, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkt0/k;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcv0/r;->f:[Lkt0/k;

    return-void
.end method

.method public constructor <init>(Liv0/d;Lhv0/n;Z)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcv0/m;-><init>()V

    iput-object p2, p0, Lcv0/r;->b:Lhv0/n;

    iput-boolean p3, p0, Lcv0/r;->c:Z

    sget-object p2, Ltt0/f;->a:Ltt0/f;

    new-instance p2, Lcv0/p;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcv0/p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Liv0/d$h;

    invoke-direct {v0, p1, p2}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object v0, p0, Lcv0/r;->d:Liv0/j;

    new-instance p2, Lcv0/q;

    invoke-direct {p2, p0, p3}, Lcv0/q;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Liv0/d$h;

    invoke-direct {p3, p1, p2}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    iput-object p3, p0, Lcv0/r;->e:Liv0/j;

    return-void
.end method


# virtual methods
.method public final b(Lsu0/f;Lbu0/c;)Ljava/util/Collection;
    .locals 2

    const-string p2, "name"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcv0/r;->f:[Lkt0/k;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    iget-object p0, p0, Lcv0/r;->e:Liv0/j;

    invoke-static {p0, p2}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p2, Lsv0/e;

    invoke-direct {p2}, Lsv0/e;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltt0/r0;

    invoke-interface {v1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v1

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lsv0/e;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final d(Lsu0/f;Lbu0/a;)Ljava/util/Collection;
    .locals 2

    const-string p2, "name"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcv0/r;->f:[Lkt0/k;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, Lcv0/r;->d:Liv0/j;

    invoke-static {p0, p2}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p2, Lsv0/e;

    invoke-direct {p2}, Lsv0/e;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltt0/x0;

    invoke-interface {v1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v1

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lsv0/e;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final e(Lsu0/f;Lbu0/a;)Ltt0/h;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "location"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lcv0/d;Lct0/l;)Ljava/util/Collection;
    .locals 1

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    sget-object p2, Lcv0/r;->f:[Lkt0/k;

    aget-object p1, p2, p1

    iget-object v0, p0, Lcv0/r;->d:Liv0/j;

    invoke-static {v0, p1}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    iget-object p0, p0, Lcv0/r;->e:Liv0/j;

    invoke-static {p0, p2}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
