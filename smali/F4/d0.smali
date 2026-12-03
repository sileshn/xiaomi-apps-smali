.class public final LF4/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF4/E;


# instance fields
.field public a:LF4/P;

.field public b:I


# virtual methods
.method public final U0(I)V
    .locals 1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v0, Lz2/N;

    invoke-virtual {p1, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/N;

    iget v0, p0, LF4/d0;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, LF4/d0;->a:LF4/P;

    iget-object p1, p0, LF4/P;->h:LF4/S;

    if-nez p1, :cond_0

    invoke-virtual {p0}, LF4/P;->e()V

    :cond_0
    iget-object p1, p0, LF4/P;->h:LF4/S;

    invoke-virtual {p0, p1}, LF4/P;->f(LF4/S;)V

    :cond_1
    return-void
.end method

.method public final ds(IZ)V
    .locals 0

    return-void
.end method

.method public final ir()Ljava/lang/String;
    .locals 0

    const-string p0, "19"

    return-object p0
.end method

.method public final qj()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final xj()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
