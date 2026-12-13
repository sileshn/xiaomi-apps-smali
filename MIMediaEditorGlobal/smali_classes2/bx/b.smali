.class public final Lbx/b;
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
    .locals 3

    const-string v0, "\u4e7a\u4e76\u4e74\u4e37\u4e74\u4e70\u4e6c\u4e70\u4e37\u4e6f\u4e76\u4e70\u4e7a\u4e7c\u4e78\u4e6a\u4e6a\u4e70\u4e6a\u4e6d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "\u4e74\u4e78\u4e7d\u4e6b\u4e70\u4e7d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4e6f\u4e7c\u4e77\u4e70\u4e7a\u4e7c"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u4e71\u4e76\u4e77\u4e7e\u4e72\u4e76\u4e77\u4e7e"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lbx/b;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a()Z
    .locals 2

    const-string v0, "\u4e7a\u4e76\u4e74\u4e37\u4e74\u4e70\u4e6c\u4e70\u4e37\u4e6f\u4e76\u4e70\u4e7a\u4e7c\u4e78\u4e6a\u4e6a\u4e70\u4e6a\u4e6d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsm/e0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lsm/c;->c:Lsm/c$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    sget-object v0, Lbx/b;->a:Ljava/util/Set;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
