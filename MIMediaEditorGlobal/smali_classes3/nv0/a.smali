.class public final Lnv0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# static fields
.field public static final a:Lnv0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnv0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnv0/a;->a:Lnv0/a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljv0/z1;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Ltt0/d1;

    if-eqz p1, :cond_0

    check-cast p0, Ltt0/d1;

    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object p0

    instance-of p0, p0, Ltt0/c1;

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
