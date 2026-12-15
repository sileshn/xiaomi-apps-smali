.class public final Lj10/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj10/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljavax/net/ssl/X509TrustManager;)Lj10/e;
    .locals 0

    const-string p0, "trustManager"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lg10/h;->a:Lg10/g;

    invoke-virtual {p0}, Lg10/g;->get()Lg10/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lg10/h;->c(Ljavax/net/ssl/X509TrustManager;)Lj10/e;

    move-result-object p0

    return-object p0
.end method

.method public final varargs get([Ljava/security/cert/X509Certificate;)Lj10/e;
    .locals 2

    const-string p0, "caCerts"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lj10/b;

    new-instance v0, Lj10/c;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/security/cert/X509Certificate;

    invoke-direct {v0, p1}, Lj10/c;-><init>([Ljava/security/cert/X509Certificate;)V

    invoke-direct {p0, v0}, Lj10/b;-><init>(Lj10/g;)V

    return-object p0
.end method
