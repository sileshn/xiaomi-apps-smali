.class public final synthetic Lha/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILj5/h$a;)V
    .locals 0

    .line 1
    iput p2, p0, Lha/W1;->a:I

    iput-object p3, p0, Lha/W1;->b:Ljava/lang/Object;

    iput p1, p0, Lha/W1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lha/W1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha/W1;->c:I

    iput-object p2, p0, Lha/W1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lha/W1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/H0;

    const-string v0, "controller"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lha/W1;->c:I

    invoke-interface {p1, v0}, La7/H0;->Nj(I)V

    iget-object p0, p0, Lha/W1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v0, p0, v1}, La7/H0;->r8(ILjava/lang/String;Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, LD2/P0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lha/W1;->b:Ljava/lang/Object;

    check-cast v1, Lj5/h$a;

    const/4 v2, 0x0

    iput v2, v1, Lj5/h$a;->a:I

    iget p0, p0, Lha/W1;->c:I

    invoke-virtual {p1, p0}, LD2/P0;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, Lh7/j;->Z(Z)I

    move-result v0

    if-eqz v0, :cond_0

    iput v0, v1, Lj5/h$a;->d:I

    :cond_0
    sget v0, Ltj/e;->pref_video_prompter:I

    invoke-virtual {p1, p0}, LD2/P0;->isSwitchOn(I)Z

    move-result p0

    const-string p1, "getString(...)"

    invoke-static {v0, p1}, LB/c;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1400d5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140058

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lj5/h$a;->f:Ljava/lang/String;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, LD2/k;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lha/W1;->c:I

    invoke-virtual {p1, v0}, LD2/k;->getValueSelectedDrawable(I)I

    move-result v0

    iget-object p0, p0, Lha/W1;->b:Ljava/lang/Object;

    check-cast p0, Lj5/h$a;

    iput v0, p0, Lj5/h$a;->a:I

    const v0, 0x7f140267

    iput v0, p0, Lj5/h$a;->e:I

    invoke-virtual {p1}, LD2/k;->J()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lj5/h$a;->i:Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, Lz2/H;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lha/W1;->c:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Lha/W1;->b:Ljava/lang/Object;

    check-cast p0, Lj5/h$a;

    iput v1, p0, Lj5/h$a;->a:I

    invoke-virtual {p1, v0}, Lz2/H;->n(I)I

    move-result p1

    iput p1, p0, Lj5/h$a;->e:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
