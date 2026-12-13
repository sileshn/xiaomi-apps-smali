.class public final synthetic Lha/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/A0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 4

    iget p0, p0, Lha/A0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lj5/h$a;

    invoke-direct {p0}, Lj5/h$a;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/h0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/M1;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, Lha/M1;-><init>(IILjava/lang/Object;)V

    new-instance p1, LA9/F;

    const/16 v2, 0xc

    invoke-direct {p1, v1, v2}, LA9/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/D;

    invoke-static {p1}, Lcom/android/camera/module/Y;->m(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, La7/D;->Wb()Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, La7/D;->Zo()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {}, Le7/a;->j()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Le7/a;->f()Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    const/16 p0, 0x8

    :goto_1
    const/4 p1, 0x2

    new-array v0, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    new-instance v2, Lj5/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f08074a

    iput v3, v2, Lj5/h;->a:I

    iput v1, v2, Lj5/h;->d:I

    iput v1, v2, Lj5/h;->e:I

    const v3, 0x7f14128e

    iput v3, v2, Lj5/h;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Lj5/h;->g:Ljava/lang/String;

    iput-boolean v1, v2, Lj5/h;->h:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Lj5/h;->i:Z

    iput p0, v2, Lj5/h;->j:I

    iput-boolean v1, v2, Lj5/h;->k:Z

    iput-boolean v1, v2, Lj5/h;->l:Z

    iput-boolean v3, v2, Lj5/h;->m:Z

    iput-object v0, v2, Lj5/h;->b:[I

    iput-object p1, v2, Lj5/h;->c:[Ljava/lang/String;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
