.class public final synthetic Lha/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 5

    iget p0, p0, Lha/y0;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f1411dc

    invoke-static {v0}, Lcom/android/camera/data/data/u;->E(I)I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v1

    invoke-static {v1}, LB5/a;->c(Z)Z

    move-result v1

    sget-object v2, Lh7/i;->a:Lh7/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lh7/j;->j(Z)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v4, "getString(...)"

    invoke-static {v0, v4}, LB/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f1400d5

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140058

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lj5/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lj5/h;->a:I

    iput v3, v1, Lj5/h;->d:I

    iput v2, v1, Lj5/h;->e:I

    iput v3, v1, Lj5/h;->f:I

    iput-object v0, v1, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v3, v1, Lj5/h;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lj5/h;->i:Z

    iput v3, v1, Lj5/h;->j:I

    iput-boolean v3, v1, Lj5/h;->k:Z

    iput-boolean v0, v1, Lj5/h;->l:Z

    iput-boolean v0, v1, Lj5/h;->m:Z

    iput-object p1, v1, Lj5/h;->b:[I

    iput-object p0, v1, Lj5/h;->c:[Ljava/lang/String;

    return-object v1

    :pswitch_0
    new-instance p0, Lj5/h$a;

    invoke-direct {p0}, Lj5/h$a;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/U;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LAo/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, LAo/b;-><init>(IILjava/lang/Object;)V

    new-instance p1, LA6/Z0;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, LA6/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    new-instance v0, Lj5/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f08088d

    iput v1, v0, Lj5/h;->a:I

    const/4 v1, 0x0

    iput v1, v0, Lj5/h;->d:I

    iput v1, v0, Lj5/h;->e:I

    const v2, 0x7f14059c

    iput v2, v0, Lj5/h;->f:I

    const/4 v2, 0x0

    iput-object v2, v0, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v1, v0, Lj5/h;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lj5/h;->i:Z

    iput v1, v0, Lj5/h;->j:I

    iput-boolean v1, v0, Lj5/h;->k:Z

    iput-boolean v2, v0, Lj5/h;->l:Z

    iput-boolean v2, v0, Lj5/h;->m:Z

    iput-object p1, v0, Lj5/h;->b:[I

    iput-object p0, v0, Lj5/h;->c:[Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
