.class public final synthetic LK/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/ui/CenterMarkDrawer$a;
.implements Li5/d$b;
.implements Lic/g$a;
.implements Lfd/l$a;


# direct methods
.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, p0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(FFFLandroid/graphics/PointF;F)V
    .locals 0

    mul-float/2addr p0, p1

    sub-float/2addr p2, p0

    invoke-virtual {p3, p2, p4}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public static f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public c(Landroid/os/Bundle;)Lic/g;
    .locals 20

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/16 v2, 0x24

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-nez v4, :cond_0

    sget-object v1, Lic/O$d;->f:Lic/O$d;

    move-object v9, v1

    goto :goto_0

    :cond_0
    new-instance v9, Lic/O$d;

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v4, v1, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-static {v8, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v7, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const v3, -0x800001

    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v16

    invoke-static {v5, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v17

    move-wide/from16 v18, v14

    move-wide v14, v10

    move-wide v10, v12

    move-wide/from16 v12, v18

    invoke-direct/range {v9 .. v17}, Lic/O$d;-><init>(JJJFF)V

    :goto_0
    invoke-static {v8, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lic/P;->W:Lic/P;

    :goto_1
    move-object v10, v1

    goto :goto_2

    :cond_1
    sget-object v3, Lic/P;->X:LBe/f;

    invoke-virtual {v3, v1}, LBe/f;->c(Landroid/os/Bundle;)Lic/g;

    move-result-object v1

    check-cast v1, Lic/P;

    goto :goto_1

    :goto_2
    invoke-static {v7, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lic/O$b;->g:Lic/O$b;

    :goto_3
    move-object v7, v1

    goto :goto_4

    :cond_2
    sget-object v3, Lic/O$a;->f:LG3/U0;

    invoke-virtual {v3, v1}, LG3/U0;->c(Landroid/os/Bundle;)Lic/g;

    move-result-object v1

    check-cast v1, Lic/O$b;

    goto :goto_3

    :goto_4
    invoke-static {v5, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lic/O$g;->c:Lic/O$g;

    :goto_5
    move-object v11, v0

    goto :goto_6

    :cond_3
    sget-object v1, Lic/O$g;->d:LFe/u;

    invoke-virtual {v1, v0}, LFe/u;->c(Landroid/os/Bundle;)Lic/g;

    move-result-object v0

    check-cast v0, Lic/O$g;

    goto :goto_5

    :goto_6
    new-instance v5, Lic/O;

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lic/O;-><init>(Ljava/lang/String;Lic/O$b;Lic/O$f;Lic/O$d;Lic/P;Lic/O$g;)V

    return-object v5
.end method

.method public d(I)Li5/a;
    .locals 3

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p0

    const-class p1, Liu/p;

    invoke-virtual {p0, p1}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Liu/p;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Liu/p;->b(I)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x7f1400c4

    goto :goto_0

    :cond_0
    const p0, 0x7f1400c3

    :goto_0
    new-instance v0, Li5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f08091c

    iput v1, v0, Li5/a;->a:I

    iput p1, v0, Li5/a;->b:I

    const v1, 0x7f140ae2

    iput v1, v0, Li5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Li5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Li5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Li5/a;->h:Z

    iput-object v1, v0, Li5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, v0, Li5/a;->d:I

    iput-object v1, v0, Li5/a;->e:Ljava/lang/String;

    iput-boolean p1, v0, Li5/a;->j:Z

    iput-boolean v2, v0, Li5/a;->k:Z

    iput-boolean p1, v0, Li5/a;->l:Z

    iput-boolean v2, v0, Li5/a;->m:Z

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
