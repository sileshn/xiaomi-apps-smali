.class public Ldt0/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldt0/j;)Lkt0/g;
    .locals 0

    return-object p1
.end method

.method public b(Ljava/lang/Class;)Lkt0/c;
    .locals 0

    new-instance p0, Ldt0/f;

    invoke-direct {p0, p1}, Ldt0/f;-><init>(Ljava/lang/Class;)V

    return-object p0
.end method

.method public c(Ljava/lang/Class;)Lkt0/f;
    .locals 0

    new-instance p0, Ldt0/r;

    invoke-direct {p0, p1}, Ldt0/r;-><init>(Ljava/lang/Class;)V

    return-object p0
.end method

.method public d(Ldt0/o;)Lkt0/i;
    .locals 0

    return-object p1
.end method

.method public e(Ldt0/s;)Lkt0/l;
    .locals 0

    return-object p1
.end method

.method public f(Ldt0/u;)Lkt0/m;
    .locals 0

    return-object p1
.end method

.method public g(Ldt0/w;)Lkt0/n;
    .locals 0

    return-object p1
.end method

.method public h(Ldt0/i;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "kotlin.jvm.functions."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x15

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public i(Ldt0/n;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ldt0/e0;->h(Ldt0/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
