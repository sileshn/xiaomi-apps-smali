.class public final synthetic Lha/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/v1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 3

    iget p0, p0, Lha/v1;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    new-instance v0, Lj5/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lj5/h;->a:I

    iput v1, v0, Lj5/h;->d:I

    iput v1, v0, Lj5/h;->e:I

    iput v1, v0, Lj5/h;->f:I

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

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v0, LD2/o;

    invoke-virtual {p1, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LS4/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LS4/i;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LC3/h;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LC3/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
