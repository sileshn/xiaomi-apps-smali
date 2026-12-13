.class public final Lbx/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv8/e;


# direct methods
.method public static final a()Z
    .locals 2

    const-string v0, "\u4e73\u4e70\u4e77\u4e7e\u4e71\u4e6c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4e6f\u4e70\u4e76\u4e75\u4e70\u4e77"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method
