.class public final synthetic Lay/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string p0, "CONCAVE"

    return-object p0

    :cond_1
    const-string p0, "CONVEX"

    return-object p0

    :cond_2
    const-string p0, "DESCEND"

    return-object p0

    :cond_3
    const-string p0, "ASCEND"

    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lay/h$a;

    iget-object p0, p1, Lay/h$a;->b:Lp11/f0;

    invoke-static {p0}, Lc11/d;->d(Ljava/io/Closeable;)V

    iget-object p0, p1, Lay/h$a;->a:Lp11/j;

    invoke-static {p0}, Lc11/d;->d(Ljava/io/Closeable;)V

    return-void
.end method
