.class public final Lgu0/a1;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lgu0/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgu0/a1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgu0/a1;->a:Lgu0/a1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljv0/h0;

    sget p0, Lgu0/c1;->p:I

    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    instance-of p1, p0, Ltt0/e;

    if-eqz p1, :cond_0

    check-cast p0, Ltt0/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
