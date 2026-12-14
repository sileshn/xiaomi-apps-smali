.class public final synthetic Lha/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 7

    iget p0, p0, Lha/b1;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    new-instance v0, Lj5/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0810c1

    iput v1, v0, Lj5/h;->a:I

    const/4 v1, 0x0

    iput v1, v0, Lj5/h;->d:I

    iput v1, v0, Lj5/h;->e:I

    const v2, 0x7f1407f7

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

    :pswitch_0
    new-instance p0, Lj5/h$a;

    invoke-direct {p0}, Lj5/h$a;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/L;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/x2;

    invoke-direct {v1, p1, p0}, Lha/x2;-><init>(ILj5/h$a;)V

    new-instance p1, LC2/P;

    const/16 v2, 0x8

    invoke-direct {p1, v1, v2}, LC2/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p0

    iget-boolean p0, p0, LB2/j;->n:Z

    if-eqz p0, :cond_0

    const v0, 0x7f1400d5

    goto :goto_0

    :cond_0
    const v0, 0x7f140058

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1407fe

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ", "

    invoke-static {v1, v2, v0}, LHh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Le7/a;->d()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {}, Le7/a;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :goto_2
    const/16 v4, 0xcc

    if-eq p1, v4, :cond_3

    const/16 v4, 0xa6

    if-eq p1, v4, :cond_3

    if-eqz v1, :cond_3

    const/16 p1, 0x8

    goto :goto_3

    :cond_3
    move p1, v3

    :goto_3
    const/4 v1, 0x2

    new-array v4, v1, [I

    new-array v1, v1, [Ljava/lang/String;

    new-instance v5, Lj5/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v6, 0x7f0804e6

    iput v6, v5, Lj5/h;->a:I

    iput v3, v5, Lj5/h;->d:I

    iput v3, v5, Lj5/h;->e:I

    iput v3, v5, Lj5/h;->f:I

    iput-object v0, v5, Lj5/h;->g:Ljava/lang/String;

    iput-boolean p0, v5, Lj5/h;->h:Z

    iput-boolean v2, v5, Lj5/h;->i:Z

    iput p1, v5, Lj5/h;->j:I

    iput-boolean v3, v5, Lj5/h;->k:Z

    iput-boolean v2, v5, Lj5/h;->l:Z

    iput-boolean v2, v5, Lj5/h;->m:Z

    iput-object v4, v5, Lj5/h;->b:[I

    iput-object v1, v5, Lj5/h;->c:[Ljava/lang/String;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
