.class public final Lbx/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "\u4e75\u4e71\u4e78\u4e6a\u4e78"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u4e74\u4e78\u4e7d\u4e6b\u4e70\u4e7d"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u4e6f\u4e7c\u4e77\u4e70\u4e7a\u4e7c"

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u4e71\u4e76\u4e77\u4e7e\u4e72\u4e76\u4e77\u4e7e"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lbx/j;->a:Ljava/util/Set;

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcu/c;->e(Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public static final a()Z
    .locals 2

    sget-object v0, Lbx/j;->a:Ljava/util/Set;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lsm/c;->a:Lsm/c$a;

    sget-boolean v0, Lr21/c;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
