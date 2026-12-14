.class public final Lgu0/z0;
.super Ljava/lang/Object;

# interfaces
.implements Lsv0/b$b;


# static fields
.field public static final a:Lgu0/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgu0/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgu0/z0;->a:Lgu0/z0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, Ltt0/e;

    sget p0, Lgu0/c1;->p:I

    invoke-interface {p1}, Ltt0/h;->k()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->g()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "getSupertypes(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Los0/x;->z(Ljava/lang/Iterable;)Los0/w;

    move-result-object p0

    sget-object p1, Lgu0/a1;->a:Lgu0/a1;

    invoke-static {p0, p1}, Luv0/s;->n(Luv0/h;Lct0/l;)Luv0/e;

    move-result-object p0

    new-instance p1, Luv0/q;

    invoke-direct {p1, p0}, Luv0/q;-><init>(Luv0/h;)V

    return-object p1
.end method
