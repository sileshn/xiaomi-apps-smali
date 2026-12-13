.class public final Llv0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt0/c0;


# static fields
.field public static final a:Llv0/e;

.field public static final b:Lsu0/f;

.field public static final c:Los0/z;

.field public static final d:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llv0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llv0/e;->a:Llv0/e;

    sget-object v0, Llv0/b;->a:[Llv0/b;

    const-string v0, "<Error module>"

    invoke-static {v0}, Lsu0/f;->l(Ljava/lang/String;)Lsu0/f;

    move-result-object v0

    sput-object v0, Llv0/e;->b:Lsu0/f;

    sget-object v0, Los0/z;->a:Los0/z;

    sput-object v0, Llv0/e;->c:Los0/z;

    sget-object v0, Llv0/d;->a:Llv0/d;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Llv0/e;->d:Lns0/r;

    return-void
.end method


# virtual methods
.method public final C0(Lsu0/c;)Ltt0/n0;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final E0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/c0;",
            ">;"
        }
    .end annotation

    sget-object p0, Llv0/e;->c:Los0/z;

    return-object p0
.end method

.method public final V(Ltt0/b0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt0/b0;",
            ")TT;"
        }
    .end annotation

    const-string p0, "capability"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final W(Ltt0/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt0/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()Ltt0/k;
    .locals 0

    return-object p0
.end method

.method public final e()Ltt0/k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAnnotations()Lut0/h;
    .locals 0

    sget-object p0, Lut0/h$a;->a:Lut0/h$a$a;

    return-object p0
.end method

.method public final getName()Lsu0/f;
    .locals 0

    sget-object p0, Llv0/e;->b:Lsu0/f;

    return-object p0
.end method

.method public final l(Lsu0/c;Lct0/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/c;",
            "Lct0/l<",
            "-",
            "Lsu0/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lsu0/c;",
            ">;"
        }
    .end annotation

    const-string p0, "fqName"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final m()Lqt0/l;
    .locals 0

    sget-object p0, Llv0/e;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqt0/l;

    return-object p0
.end method

.method public final y(Ltt0/c0;)Z
    .locals 0

    const-string p0, "targetModule"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
