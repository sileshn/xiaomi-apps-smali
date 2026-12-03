.class public final synthetic LH3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$b;
.implements Lmc/h$a;
.implements Ljd/j$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LH3/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnc/b$a;Lmc/d0;)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    iput p1, p0, LH3/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FFFF)F
    .locals 0

    sub-float/2addr p0, p1

    mul-float/2addr p0, p2

    sub-float/2addr p3, p0

    return p3
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static d(LYr/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2, p1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p4, p3}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYr/i;->d()V

    return-void
.end method


# virtual methods
.method public c(I)Lj5/a;
    .locals 3

    iget p0, p0, LH3/r;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lj5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f0808aa

    iput p1, p0, Lj5/a;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lj5/a;->b:I

    const v0, 0x7f140578

    iput v0, p0, Lj5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p1, p0, Lj5/a;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lj5/a;->h:Z

    iput-object v0, p0, Lj5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p0, Lj5/a;->d:I

    iput-object v0, p0, Lj5/a;->e:Ljava/lang/String;

    iput-boolean p1, p0, Lj5/a;->j:Z

    iput-boolean v1, p0, Lj5/a;->k:Z

    iput-boolean p1, p0, Lj5/a;->l:Z

    iput-boolean v1, p0, Lj5/a;->m:Z

    return-object p0

    :pswitch_0
    new-instance p0, Lj5/a$a;

    invoke-direct {p0}, Lj5/a$a;-><init>()V

    const v0, 0x7f0806cd

    iput v0, p0, Lj5/a$a;->a:I

    const v0, 0x7f140568

    iput v0, p0, Lj5/a$a;->c:I

    iput v0, p0, Lj5/a$a;->d:I

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/D0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/w2;

    invoke-direct {v1, p0, p1}, Lha/w2;-><init>(Lj5/a$a;I)V

    new-instance p1, LA6/F3;

    const/16 v2, 0xe

    invoke-direct {p1, v1, v2}, LA6/F3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/a$a;->a()Lj5/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/os/Bundle;)Lmc/h;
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

    sget-object v1, Lmc/P$d;->f:Lmc/P$d;

    move-object v9, v1

    goto :goto_0

    :cond_0
    new-instance v9, Lmc/P$d;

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

    invoke-direct/range {v9 .. v17}, Lmc/P$d;-><init>(JJJFF)V

    :goto_0
    invoke-static {v8, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lmc/Q;->X:Lmc/Q;

    :goto_1
    move-object v10, v1

    goto :goto_2

    :cond_1
    sget-object v3, Lmc/Q;->Y:LA3/g;

    invoke-virtual {v3, v1}, LA3/g;->e(Landroid/os/Bundle;)Lmc/h;

    move-result-object v1

    check-cast v1, Lmc/Q;

    goto :goto_1

    :goto_2
    invoke-static {v7, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lmc/P$b;->g:Lmc/P$b;

    :goto_3
    move-object v7, v1

    goto :goto_4

    :cond_2
    sget-object v3, Lmc/P$a;->f:LDl/c;

    invoke-virtual {v3, v1}, LDl/c;->e(Landroid/os/Bundle;)Lmc/h;

    move-result-object v1

    check-cast v1, Lmc/P$b;

    goto :goto_3

    :goto_4
    invoke-static {v5, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lmc/P$g;->c:Lmc/P$g;

    :goto_5
    move-object v11, v0

    goto :goto_6

    :cond_3
    sget-object v1, Lmc/P$g;->d:LLd/Q;

    invoke-virtual {v1, v0}, LLd/Q;->e(Landroid/os/Bundle;)Lmc/h;

    move-result-object v0

    check-cast v0, Lmc/P$g;

    goto :goto_5

    :goto_6
    new-instance v5, Lmc/P;

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lmc/P;-><init>(Ljava/lang/String;Lmc/P$b;Lmc/P$f;Lmc/P$d;Lmc/Q;Lmc/P$g;)V

    return-object v5
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
