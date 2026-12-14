.class public final Ldh0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lze0/f;


# instance fields
.field public final a:Lns0/r;

.field public final b:Lbw0/r1;

.field public final c:Lbw0/d1;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldh0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ldh0/b;->a:Lns0/r;

    invoke-virtual {p0, p1}, Ldh0/b;->b(Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Ldh0/b;->b:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Ldh0/b;->c:Lbw0/d1;

    return-void
.end method


# virtual methods
.method public final a()Lbw0/d1;
    .locals 0

    iget-object p0, p0, Ldh0/b;->c:Lbw0/d1;

    return-object p0
.end method

.method public final b(Z)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ldh0/b;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string p0, "\u4e77\u4e7c\u4e63\u4e71\u4e78"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p0, "\u4e6e\u4e78\u4e6b\u4e71\u4e76\u4e75"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p0, "\u4e7a\u4e71\u4e78\u4e7e\u4e78\u4e75\u4e75"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "\u4e69\u4e6b\u4e78\u4e7e\u4e6c\u4e7c"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "\u4e7b\u4e60\u4e6b\u4e76\u4e77"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p0, "\u4e75\u4e71\u4e78\u4e6a\u4e78"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p0, "\u4e60\u4e70\u4e77\u4e7e\u4e6d\u4e70\u4e78\u4e77"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p0, "\u4e74\u4e78\u4e7d\u4e6b\u4e70\u4e7d"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p0, "\u4e6f\u4e7c\u4e77\u4e70\u4e7a\u4e7c"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string p0, "\u4e71\u4e76\u4e77\u4e7e\u4e72\u4e76\u4e77\u4e7e"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ldh0/c;->e:Lye0/n;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lgx/a;->a()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Ldh0/c;->f:Lye0/n;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    if-nez p1, :cond_2

    sget-object p0, Ldh0/c;->a:Lye0/n;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method
