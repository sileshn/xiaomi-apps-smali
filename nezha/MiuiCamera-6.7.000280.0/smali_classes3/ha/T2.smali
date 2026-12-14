.class public final synthetic Lha/T2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lj5/h$a;


# direct methods
.method public synthetic constructor <init>(IILj5/h$a;)V
    .locals 0

    iput p2, p0, Lha/T2;->a:I

    iput p1, p0, Lha/T2;->b:I

    iput-object p3, p0, Lha/T2;->c:Lj5/h$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lha/T2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LD2/c;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lha/T2;->b:I

    invoke-virtual {p1, v0}, LD2/c;->isSwitchOn(I)Z

    move-result p1

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-interface {v0, p1}, Lh7/j;->B(Z)I

    move-result v1

    iget-object p0, p0, Lha/T2;->c:Lj5/h$a;

    iput v1, p0, Lj5/h$a;->a:I

    invoke-interface {v0, p1}, Lh7/j;->R(Z)I

    move-result p1

    if-eqz p1, :cond_0

    iput p1, p0, Lj5/h$a;->d:I

    :cond_0
    sget p1, Ltj/e;->pref_video_ai_audio_single:I

    iput p1, p0, Lj5/h$a;->e:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lz2/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lha/T2;->b:I

    invoke-virtual {p1, v1}, Lz2/x;->F(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lz2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "104"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140076

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ","

    invoke-static {v0, v3, v2}, LHh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    sget-object v2, Lz9/a;->a:Lz9/b;

    invoke-interface {v2}, Lz9/b;->e()LA9/I;

    move-result-object v2

    iget-object p0, p0, Lha/T2;->c:Lj5/h$a;

    invoke-interface {v2, p0, p1, v1}, LA9/I;->I0(Lj5/h$a;Lz2/x;I)Lj5/h$a;

    invoke-virtual {p1, v1}, Lz2/x;->J(I)Z

    move-result v2

    iput-boolean v2, p0, Lj5/h$a;->g:Z

    iput-object v0, p0, Lj5/h$a;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lz2/x;->I(I)Z

    move-result p1

    iput-boolean p1, p0, Lj5/h$a;->i:Z

    invoke-static {}, Ln2/b;->f()Z

    move-result p1

    iput-boolean p1, p0, Lj5/h$a;->j:Z

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
