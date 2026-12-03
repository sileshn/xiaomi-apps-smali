.class public final synthetic Lha/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/g1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 8

    iget p0, p0, Lha/g1;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/module/Y;->a:I

    invoke-static {p0}, Lcom/android/camera/module/Y;->m(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v0, 0xe1

    invoke-static {v0}, Lcom/android/camera/data/data/l;->Z(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/camera/module/Y;->a:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->y0(ILF4/D;)Z

    move-result v0

    :goto_0
    const-string v1, "getBeautyItemBuilder: newMode = "

    const-string v2, " isOn = "

    invoke-static {p1, v1, v2, v0}, LE5/D;->c(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TopConfigItemUtil"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array v2, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    const/16 v3, 0xa2

    invoke-static {v3}, Lcom/android/camera/data/data/C;->K(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v4

    :goto_2
    if-eqz p0, :cond_3

    sget-object v5, Lh7/i;->a:Lh7/j;

    invoke-interface {v5, v0}, Lh7/j;->J0(Z)I

    move-result v5

    goto :goto_3

    :cond_3
    sget-object v5, Lh7/i;->a:Lh7/j;

    invoke-interface {v5, v0}, Lh7/j;->E(Z)I

    move-result v5

    :goto_3
    if-eqz p0, :cond_4

    sget-object v6, Lh7/i;->a:Lh7/j;

    invoke-interface {v6, v0}, Lh7/j;->D(Z)I

    move-result v6

    goto :goto_4

    :cond_4
    sget-object v6, Lh7/i;->a:Lh7/j;

    invoke-interface {v6, v0}, Lh7/j;->M(Z)I

    move-result v6

    :goto_4
    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move v6, v1

    :goto_5
    if-eqz p0, :cond_6

    const p0, 0x7f14134d

    goto :goto_6

    :cond_6
    const p0, 0x7f140305

    :goto_6
    const-string v7, "getString(...)"

    invoke-static {p0, v7}, LB/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v7, 0x7f1400d5

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_7
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v7, 0x7f140058

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lj5/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lj5/h;->a:I

    iput v1, v0, Lj5/h;->d:I

    iput v6, v0, Lj5/h;->e:I

    iput v1, v0, Lj5/h;->f:I

    iput-object p0, v0, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v1, v0, Lj5/h;->h:Z

    iput-boolean v4, v0, Lj5/h;->i:Z

    iput v1, v0, Lj5/h;->j:I

    iput-boolean v3, v0, Lj5/h;->k:Z

    iput-boolean v4, v0, Lj5/h;->l:Z

    iput-boolean v4, v0, Lj5/h;->m:Z

    iput-object v2, v0, Lj5/h;->b:[I

    iput-object p1, v0, Lj5/h;->c:[Ljava/lang/String;

    return-object v0

    :pswitch_0
    new-instance p0, Lj5/h$a;

    invoke-direct {p0}, Lj5/h$a;-><init>()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    iget v0, p1, LC2/D0;->u:I

    invoke-virtual {p1, v0}, LC2/D0;->D(I)I

    move-result p1

    new-instance v0, LNw/A;

    invoke-direct {v0}, LNw/A;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/o;

    invoke-virtual {v1, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lha/G2;

    invoke-direct {v3, v0, p1}, Lha/G2;-><init>(LNw/A;I)V

    new-instance p1, LA6/F;

    const/16 v4, 0x12

    invoke-direct {p1, v3, v4}, LA6/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p1, v0, LNw/A;->a:Z

    if-eqz p1, :cond_8

    const p1, 0x7f14003d

    goto :goto_8

    :cond_8
    const p1, 0x7f14003c

    :goto_8
    iput p1, p0, Lj5/h$a;->e:I

    invoke-static {}, Ln2/b;->f()Z

    move-result p1

    iput-boolean p1, p0, Lj5/h$a;->j:Z

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    invoke-virtual {p1, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LC2/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, LC2/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LC2/p;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, LC2/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
