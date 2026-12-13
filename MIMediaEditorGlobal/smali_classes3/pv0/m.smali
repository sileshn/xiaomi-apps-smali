.class public final Lpv0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpv0/f;


# static fields
.field public static final a:Lpv0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpv0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpv0/m;->a:Lpv0/m;

    return-void
.end method


# virtual methods
.method public final a(Leu0/e;)Z
    .locals 4

    invoke-virtual {p1}, Lwt0/w;->i()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/j1;

    sget-object p1, Lqt0/q;->d:Lqt0/q$b;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p0}, Lzu0/d;->j(Ltt0/k;)Ltt0/c0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lqt0/r$a;->R:Lsu0/b;

    invoke-static {v0, p1}, Ltt0/t;->a(Ltt0/c0;Lsu0/b;)Ltt0/e;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljv0/e1;->c:Ljv0/e1;

    new-instance v1, Ljv0/x0;

    invoke-interface {p1}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v2

    invoke-interface {v2}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v2

    const-string v3, "getParameters(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Los0/x;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "single(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ltt0/d1;

    invoke-direct {v1, v2}, Ljv0/x0;-><init>(Ltt0/d1;)V

    invoke-static {v1}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p1, v1}, Ljv0/k0;->b(Ljv0/e1;Ltt0/e;Ljava/util/List;)Ljv0/q0;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object p0

    const-string v1, "getType(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Ljv0/w1;->g(Ljv0/h0;Z)Ljv0/z1;

    move-result-object p0

    invoke-static {p1, p0}, Lnv0/c;->i(Ljv0/h0;Ljv0/h0;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final b(Leu0/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lpv0/f$a;->a(Lpv0/f;Leu0/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "second parameter must be of type KProperty<*> or its supertype"

    return-object p0
.end method
