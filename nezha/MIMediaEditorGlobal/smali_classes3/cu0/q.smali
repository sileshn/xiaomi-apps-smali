.class public final Lcu0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvu0/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lvu0/j$a;
    .locals 0

    sget-object p0, Lvu0/j$a;->c:Lvu0/j$a;

    return-object p0
.end method

.method public final b(Ltt0/a;Ltt0/a;Ltt0/e;)Lvu0/j$b;
    .locals 1

    const-string p0, "superDescriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subDescriptor"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, Ltt0/r0;

    sget-object p3, Lvu0/j$b;->c:Lvu0/j$b;

    if-eqz p0, :cond_5

    instance-of p0, p1, Ltt0/r0;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Ltt0/r0;

    invoke-interface {p2}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p0

    check-cast p1, Ltt0/r0;

    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v0

    invoke-static {p0, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p3

    :cond_1
    invoke-static {p2}, Lgu0/d;->d(Ltt0/r0;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lgu0/d;->d(Ltt0/r0;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lvu0/j$b;->a:Lvu0/j$b;

    return-object p0

    :cond_2
    invoke-static {p2}, Lgu0/d;->d(Ltt0/r0;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p1}, Lgu0/d;->d(Ltt0/r0;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p3

    :cond_4
    :goto_0
    sget-object p0, Lvu0/j$b;->b:Lvu0/j$b;

    return-object p0

    :cond_5
    :goto_1
    return-object p3
.end method
