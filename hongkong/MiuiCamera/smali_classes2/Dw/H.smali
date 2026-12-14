.class public LDw/H;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LDw/j;)LKw/f;
    .locals 0

    return-object p1
.end method

.method public b(Ljava/lang/Class;)LKw/c;
    .locals 0

    new-instance p0, LDw/f;

    invoke-direct {p0, p1}, LDw/f;-><init>(Ljava/lang/Class;)V

    return-object p0
.end method

.method public c(Ljava/lang/Class;Ljava/lang/String;)LKw/e;
    .locals 0

    new-instance p0, LDw/t;

    invoke-direct {p0, p1, p2}, LDw/t;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-object p0
.end method

.method public d(LDw/q;)LKw/h;
    .locals 0

    return-object p1
.end method

.method public e(LDw/u;)LKw/k;
    .locals 0

    return-object p1
.end method

.method public f(LDw/w;)LKw/l;
    .locals 0

    return-object p1
.end method

.method public g(LDw/y;)LKw/m;
    .locals 0

    return-object p1
.end method

.method public h(LDw/i;)Ljava/lang/String;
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

.method public i(LDw/p;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LDw/H;->h(LDw/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
