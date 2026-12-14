.class public final Lfu0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf/d;


# direct methods
.method public static final b(Lfu0/j;Lju0/c;)Lfu0/f;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationsOwner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfu0/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfu0/f;-><init>(Lfu0/j;Lju0/c;Z)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, Lmf/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
