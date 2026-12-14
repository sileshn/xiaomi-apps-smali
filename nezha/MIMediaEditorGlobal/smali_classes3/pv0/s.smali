.class public final Lpv0/s;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lpv0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpv0/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpv0/s;->a:Lpv0/s;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltt0/u;

    sget-object p0, Lpv0/v;->a:Lpv0/v;

    const-string p0, "$this$Checks"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/a;->i()Ljava/util/List;

    move-result-object p0

    const-string p1, "getValueParameters(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/j1;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzu0/d;->a(Ltt0/j1;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ltt0/j1;->z0()Ljv0/h0;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "last parameter should not have a default value or be a vararg"

    return-object p0
.end method
