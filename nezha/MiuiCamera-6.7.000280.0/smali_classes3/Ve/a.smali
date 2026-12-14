.class public final synthetic LVe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYb/g;
.implements Lio/reactivex/functions/d;
.implements Lj5/g$b;
.implements Lmc/h$a;
.implements Ljd/j$a;


# direct methods
.method public static a(IIII)I
    .locals 0

    sub-int/2addr p0, p1

    div-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const-string v0, "FUDataCenter"

    invoke-static {p1, v0, p0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRe/f0;

    sget-object p0, LVe/b;->b:LSe/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LSe/a;->a:LC7/j;

    invoke-virtual {p0, p1}, LC7/j;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-8"

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public c(I)Lj5/a;
    .locals 3

    invoke-static {p1}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result p0

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result p1

    invoke-interface {v0, p1}, Lh7/j;->l0(Z)I

    move-result p1

    new-instance v0, Lj5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lj5/a;->a:I

    iput p1, v0, Lj5/a;->b:I

    const p1, 0x7f1409bc

    iput p1, v0, Lj5/a;->c:I

    const/4 p1, 0x0

    iput-object p1, v0, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p0, v0, Lj5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lj5/a;->h:Z

    iput-object p1, v0, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lj5/a;->d:I

    iput-object p1, v0, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Lj5/a;->j:Z

    iput-boolean p0, v0, Lj5/a;->k:Z

    iput-boolean v1, v0, Lj5/a;->l:Z

    iput-boolean p0, v0, Lj5/a;->m:Z

    return-object v0
.end method

.method public e(Landroid/os/Bundle;)Lmc/h;
    .locals 4

    const/4 p0, 0x0

    const/16 v0, 0x24

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    move p0, v2

    :cond_0
    invoke-static {p0}, LGf/c;->c(Z)V

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x5

    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v3, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    cmpl-float v0, p1, v1

    if-nez v0, :cond_1

    new-instance p1, Lmc/p0;

    invoke-direct {p1, p0}, Lmc/p0;-><init>(I)V

    return-object p1

    :cond_1
    new-instance v0, Lmc/p0;

    invoke-direct {v0, p0, p1}, Lmc/p0;-><init>(IF)V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
