.class public final synthetic Lha/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 4

    iget p0, p0, Lha/q0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lj5/h$a;

    invoke-direct {p0}, Lj5/h$a;-><init>()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/w;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/D3;

    invoke-direct {v1, p0}, Lha/D3;-><init>(Lj5/h$a;)V

    new-instance v2, LC2/n;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, LC2/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p1}, Lcom/android/camera/data/data/C;->H(I)Z

    move-result p1

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-interface {v0, p1}, Lh7/j;->F0(Z)I

    move-result p1

    iput p1, p0, Lj5/h$a;->a:I

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x2

    new-array v0, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v1, 0x7f0804cd

    invoke-static {v1}, Lha/P0;->b(I)I

    move-result v1

    const/16 v2, 0xa4

    if-eq p1, v2, :cond_5

    const/16 v2, 0xb9

    if-eq p1, v2, :cond_4

    const/16 v2, 0xbb

    if-eq p1, v2, :cond_3

    const/16 v2, 0xcc

    if-eq p1, v2, :cond_2

    const/16 v2, 0xd5

    if-eq p1, v2, :cond_1

    const/16 v2, 0xce

    if-eq p1, v2, :cond_2

    const/16 v2, 0xcf

    if-eq p1, v2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const p1, 0x7f1412dc

    goto :goto_0

    :cond_1
    const p1, 0x7f1413d2

    goto :goto_0

    :cond_2
    const p1, 0x7f14069b

    goto :goto_0

    :cond_3
    const p1, 0x7f140245

    goto :goto_0

    :cond_4
    const p1, 0x7f14006a

    goto :goto_0

    :cond_5
    const p1, 0x7f140473

    :goto_0
    new-instance v2, Lj5/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0804cc

    iput v3, v2, Lj5/h;->a:I

    iput v1, v2, Lj5/h;->d:I

    const/4 v1, 0x0

    iput v1, v2, Lj5/h;->e:I

    iput p1, v2, Lj5/h;->f:I

    const/4 p1, 0x0

    iput-object p1, v2, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v1, v2, Lj5/h;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v2, Lj5/h;->i:Z

    iput v1, v2, Lj5/h;->j:I

    iput-boolean v1, v2, Lj5/h;->k:Z

    iput-boolean p1, v2, Lj5/h;->l:Z

    iput-boolean p1, v2, Lj5/h;->m:Z

    iput-object v0, v2, Lj5/h;->b:[I

    iput-object p0, v2, Lj5/h;->c:[Ljava/lang/String;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
