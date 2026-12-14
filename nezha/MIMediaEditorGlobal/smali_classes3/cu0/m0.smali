.class public final Lcu0/m0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lcu0/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcu0/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcu0/m0;->a:Lcu0/m0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltt0/b;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcu0/e;->l:I

    check-cast p1, Ltt0/x0;

    invoke-static {p1}, Lqt0/l;->A(Ltt0/k;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lcu0/d;

    invoke-direct {p0, p1, v0}, Lcu0/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lzu0/d;->b(Ltt0/b;Lct0/l;)Ltt0/b;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
