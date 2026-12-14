.class public final synthetic Lha/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj5/a$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lj5/a$a;II)V
    .locals 0

    iput p3, p0, Lha/k2;->a:I

    iput-object p1, p0, Lha/k2;->b:Lj5/a$a;

    iput p2, p0, Lha/k2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lha/k2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz2/h;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140566

    iget-object v1, p0, Lha/k2;->b:Lj5/a$a;

    iput v0, v1, Lj5/a$a;->c:I

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lha/k2;->c:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result p0

    iput p0, v1, Lj5/a$a;->a:I

    invoke-virtual {p1}, Lz2/h;->i()I

    move-result p0

    iput p0, v1, Lj5/a$a;->d:I

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lz2/B;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lha/k2;->b:Lj5/a$a;

    const v1, 0x7f140563

    iput v1, v0, Lj5/a$a;->c:I

    iget p0, p0, Lha/k2;->c:I

    invoke-virtual {p1, p0}, Lz2/B;->isSwitchOn(I)Z

    move-result v1

    iput-boolean v1, v0, Lj5/a$a;->f:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v1

    iput v1, v0, Lj5/a$a;->a:I

    sget-object v1, Lh7/i;->a:Lh7/j;

    invoke-virtual {p1, p0}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lh7/j;->L0(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lj5/a$a;->b:I

    invoke-virtual {p1, p0}, Lz2/B;->s(I)I

    move-result p0

    iput p0, v0, Lj5/a$a;->d:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lz2/L;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lha/k2;->b:Lj5/a$a;

    const/4 v2, 0x0

    iput v2, v1, Lj5/a$a;->a:I

    const v2, 0x7f140572

    iput v2, v1, Lj5/a$a;->c:I

    iget p0, p0, Lha/k2;->c:I

    invoke-virtual {p1, p0}, Lz2/L;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, Lh7/j;->U(Z)I

    move-result v0

    iput v0, v1, Lj5/a$a;->b:I

    invoke-virtual {p1, p0}, Lz2/L;->isSwitchOn(I)Z

    move-result v0

    iput-boolean v0, v1, Lj5/a$a;->f:Z

    invoke-virtual {p1, p0}, Lz2/L;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Ltj/e;->accessibility_open:I

    goto :goto_0

    :cond_1
    sget p0, Ltj/e;->accessibility_closed:I

    :goto_0
    iput p0, v1, Lj5/a$a;->d:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
