.class public final synthetic Lha/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/s0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 3

    iget p0, p0, Lha/s0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lj5/h$a;

    invoke-direct {p0}, Lj5/h$a;-><init>()V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/c;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/T2;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, Lha/T2;-><init>(IILj5/h$a;)V

    new-instance p1, LA6/I5;

    const/16 v2, 0xb

    invoke-direct {p1, v1, v2}, LA6/I5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-interface {v0}, Lh7/j;->t()I

    move-result v1

    invoke-interface {v0}, Lh7/j;->t()I

    move-result v0

    invoke-static {v0}, Lha/P0;->b(I)I

    move-result v0

    new-instance v2, Lj5/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lj5/h;->a:I

    iput v0, v2, Lj5/h;->d:I

    const/4 v0, 0x0

    iput v0, v2, Lj5/h;->e:I

    const v1, 0x7f140a60

    iput v1, v2, Lj5/h;->f:I

    const/4 v1, 0x0

    iput-object v1, v2, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v0, v2, Lj5/h;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lj5/h;->i:Z

    iput v0, v2, Lj5/h;->j:I

    iput-boolean v0, v2, Lj5/h;->k:Z

    iput-boolean v1, v2, Lj5/h;->l:Z

    iput-boolean v1, v2, Lj5/h;->m:Z

    iput-object p1, v2, Lj5/h;->b:[I

    iput-object p0, v2, Lj5/h;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
