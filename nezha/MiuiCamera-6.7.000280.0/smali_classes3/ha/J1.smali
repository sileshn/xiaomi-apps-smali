.class public final synthetic Lha/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lha/J1;->a:I

    iput-object p3, p0, Lha/J1;->c:Ljava/lang/Object;

    iput p1, p0, Lha/J1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lha/J1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz2/I;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lz2/I;->k()I

    move-result v0

    iget-object v1, p0, Lha/J1;->c:Ljava/lang/Object;

    check-cast v1, Lj5/h$a;

    iput v0, v1, Lj5/h$a;->e:I

    iget p0, p0, Lha/J1;->b:I

    invoke-virtual {p1, p0}, Lz2/I;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lz2/I;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v1, Lj5/h$a;->g:Z

    sget-object p0, Lh7/i;->a:Lh7/j;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p1, v0}, Lz2/I;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {p0, p1}, Lh7/j;->p(Z)I

    move-result p0

    if-eqz p0, :cond_1

    iput p0, v1, Lj5/h$a;->d:I

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, LD2/r0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lha/J1;->c:Ljava/lang/Object;

    check-cast v1, Lj5/a$a;

    const/4 v2, 0x0

    iput v2, v1, Lj5/a$a;->a:I

    invoke-virtual {p1}, LD2/r0;->m()I

    move-result v2

    iput v2, v1, Lj5/a$a;->c:I

    iget p0, p0, Lha/J1;->b:I

    invoke-virtual {p1, p0}, LD2/l0;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, Lh7/j;->d(Z)I

    move-result v0

    iput v0, v1, Lj5/a$a;->b:I

    invoke-virtual {p1, p0}, LD2/l0;->isSwitchOn(I)Z

    move-result v0

    iput-boolean v0, v1, Lj5/a$a;->f:Z

    invoke-virtual {p1, p0}, LD2/l0;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Ltj/e;->accessibility_open:I

    goto :goto_1

    :cond_2
    sget p0, Ltj/e;->accessibility_closed:I

    :goto_1
    iput p0, v1, Lj5/a$a;->d:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
