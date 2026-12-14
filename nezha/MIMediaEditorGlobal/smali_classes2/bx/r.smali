.class public final Lbx/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Z
    .locals 2

    invoke-static {}, Lr21/e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u4e7a\u4e76\u4e74\u4e37\u4e74\u4e70\u4e6c\u4e70\u4e37\u4e7e\u4e78\u4e75\u4e75\u4e7c\u4e6b\u4e60"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbe0/o;->f(Ljava/lang/String;)I

    move-result v0

    const v1, 0x3d7e33

    if-lt v0, v1, :cond_0

    sget-object v0, Lsm/c;->c:Lsm/c$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
