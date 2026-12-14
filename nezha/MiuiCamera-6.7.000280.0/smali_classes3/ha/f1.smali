.class public final synthetic Lha/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/f1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 4

    iget p0, p0, Lha/f1;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lj5/h$a;

    invoke-direct {p0}, Lj5/h$a;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/h0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/U1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Lha/U1;-><init>(IILjava/lang/Object;)V

    new-instance p1, LC3/Q0;

    const/16 v2, 0xa

    invoke-direct {p1, v1, v2}, LC3/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_0

    const v2, 0x7f140069

    goto :goto_0

    :cond_0
    const v2, 0x7f140068

    :goto_0
    const v3, 0x7f140ece

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lh7/i;->a:Lh7/j;

    invoke-interface {v2, v0}, Lh7/j;->s0(Z)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    new-instance v3, Lj5/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lj5/h;->a:I

    iput v2, v3, Lj5/h;->d:I

    iput v0, v3, Lj5/h;->e:I

    iput v2, v3, Lj5/h;->f:I

    iput-object v1, v3, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v2, v3, Lj5/h;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lj5/h;->i:Z

    iput v2, v3, Lj5/h;->j:I

    iput-boolean v2, v3, Lj5/h;->k:Z

    iput-boolean v0, v3, Lj5/h;->l:Z

    iput-boolean v0, v3, Lj5/h;->m:Z

    iput-object p1, v3, Lj5/h;->b:[I

    iput-object p0, v3, Lj5/h;->c:[Ljava/lang/String;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
