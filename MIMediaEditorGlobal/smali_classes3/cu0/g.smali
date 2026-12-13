.class public final Lcu0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lcu0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcu0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcu0/g;->a:Lcu0/g;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltt0/b;

    sget p0, Lcu0/h;->l:I

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Ltt0/u;

    if-eqz p0, :cond_0

    sget-object p0, Lcu0/p0;->f:Ljava/util/Set;

    invoke-static {p1}, Llu0/z;->b(Ltt0/a;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Los0/x;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
