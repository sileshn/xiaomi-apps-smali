.class public final synthetic Lha/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/W0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 5

    iget p0, p0, Lha/W0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/android/camera/data/data/i;->i(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p1, 0x7f140022

    goto :goto_0

    :cond_0
    const p1, 0x7f140021

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    sget-object v2, Lh7/i;->a:Lh7/j;

    invoke-interface {v2, p0}, Lh7/j;->u(Z)I

    move-result v3

    invoke-interface {v2, p0}, Lh7/j;->P(Z)I

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    new-instance v4, Lj5/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lj5/h;->a:I

    iput v2, v4, Lj5/h;->d:I

    iput p0, v4, Lj5/h;->e:I

    iput p1, v4, Lj5/h;->f:I

    const/4 p0, 0x0

    iput-object p0, v4, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v2, v4, Lj5/h;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, v4, Lj5/h;->i:Z

    iput v2, v4, Lj5/h;->j:I

    iput-boolean v2, v4, Lj5/h;->k:Z

    iput-boolean p0, v4, Lj5/h;->l:Z

    iput-boolean p0, v4, Lj5/h;->m:Z

    iput-object v1, v4, Lj5/h;->b:[I

    iput-object v0, v4, Lj5/h;->c:[Ljava/lang/String;

    return-object v4

    :pswitch_0
    new-instance p0, Lj5/h$a;

    invoke-direct {p0}, Lj5/h$a;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/V;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/A2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Lha/A2;-><init>(IILjava/lang/Object;)V

    new-instance p1, LB6/h1;

    const/16 v2, 0xb

    invoke-direct {p1, v1, v2}, LB6/h1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
