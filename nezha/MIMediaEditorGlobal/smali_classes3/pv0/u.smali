.class public final Lpv0/u;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lpv0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpv0/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpv0/u;->a:Lpv0/u;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ltt0/u;

    sget-object p0, Lpv0/v;->a:Lpv0/v;

    const-string p0, "$this$Checks"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/a;->O()Ltt0/u0;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Ltt0/a;->R()Ltt0/u0;

    move-result-object p0

    :cond_0
    sget-object v0, Lpv0/v;->a:Lpv0/v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_9

    invoke-interface {p1}, Ltt0/a;->s()Ljv0/h0;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object v4

    const-string v5, "getType(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lnv0/c;->i(Ljv0/h0;Ljv0/h0;)Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-nez v3, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ltt0/u0;->getValue()Ldv0/g;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ldv0/e;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    move p0, v2

    goto :goto_3

    :cond_3
    check-cast p0, Ldv0/e;

    iget-object p0, p0, Ldv0/e;->a:Ltt0/e;

    invoke-interface {p0}, Ltt0/z;->o0()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lzu0/d;->f(Ltt0/h;)Lsu0/b;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lzu0/d;->j(Ltt0/k;)Ltt0/c0;

    move-result-object p0

    invoke-static {p0, v0}, Ltt0/t;->b(Ltt0/c0;Lsu0/b;)Ltt0/h;

    move-result-object p0

    instance-of v0, p0, Ltt0/c1;

    if-eqz v0, :cond_6

    check-cast p0, Ltt0/c1;

    goto :goto_2

    :cond_6
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {p1}, Ltt0/a;->s()Ljv0/h0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ltt0/c1;->K()Ljv0/q0;

    move-result-object p0

    invoke-static {p1, p0}, Lnv0/c;->i(Ljv0/h0;Ljv0/h0;)Z

    move-result p0

    :goto_3
    if-eqz p0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    if-nez v2, :cond_a

    const-string p0, "receiver must be a supertype of the return type"

    return-object p0

    :cond_a
    return-object v1
.end method
