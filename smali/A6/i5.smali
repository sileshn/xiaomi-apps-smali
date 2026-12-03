.class public final synthetic LA6/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, LA6/i5;->a:I

    iput p1, p0, LA6/i5;->b:I

    iput-object p2, p0, LA6/i5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LA6/a3;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LA6/i5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/i5;->c:Ljava/lang/Object;

    iput p2, p0, LA6/i5;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LA6/i5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA6/i5;->c:Ljava/lang/Object;

    check-cast v0, LA6/a3;

    iget p0, p0, LA6/i5;->b:I

    check-cast p1, Lcom/android/camera/module/W;

    iget-object v1, v0, LA6/a3;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/android/camera/a;->c0:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/V;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/V;

    invoke-virtual {v0}, LA6/a3;->Tb()I

    move-result v2

    invoke-virtual {v1, v2}, Lz2/V;->isSwitchOn(I)Z

    move-result v3

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "configRawSwitch: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v4, v3, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v0, p0}, LA6/a3;->cc(Z)V

    invoke-virtual {v1, v2}, Lz2/V;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lz2/V;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    iget-object p1, p1, LD2/T0;->w:[I

    iput-object p1, v0, LA6/a3;->b:[I

    if-nez p1, :cond_2

    invoke-virtual {v0, p0}, LA6/a3;->cc(Z)V

    goto :goto_0

    :cond_2
    const-string p1, "n"

    invoke-virtual {v0, p1}, LA6/a3;->dh(Ljava/lang/String;)V

    :goto_0
    const-string p1, "M_manual_"

    const-string v1, "off"

    const-string v3, "attr_format"

    invoke-static {v1, p1, v3}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA6/k0;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LA6/k0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/C;->s0()V

    invoke-virtual {v0, v2, p0}, LA6/a3;->po(IZ)V

    invoke-virtual {v0}, LA6/a3;->B2()V

    :goto_1
    return-void

    :pswitch_0
    check-cast p1, La7/V0;

    const/4 v0, 0x0

    iget v1, p0, LA6/i5;->b:I

    iget-object p0, p0, LA6/i5;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, La7/V0;->p9(ILjava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/V0;

    invoke-interface {p1}, La7/V0;->u1()V

    const/4 v0, 0x0

    iget v1, p0, LA6/i5;->b:I

    iget-object p0, p0, LA6/i5;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, La7/V0;->p9(ILjava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
