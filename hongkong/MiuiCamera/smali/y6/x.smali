.class public final synthetic Ly6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ly6/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly6/x;->b:I

    iput-object p2, p0, Ly6/x;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly6/U;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ly6/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/x;->c:Ljava/lang/Object;

    iput p2, p0, Ly6/x;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Ly6/x;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/V0;

    invoke-interface {p1}, LY6/V0;->y1()V

    const/4 v0, 0x0

    iget v1, p0, Ly6/x;->b:I

    iget-object p0, p0, Ly6/x;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LY6/V0;->c9(ILjava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ly6/x;->c:Ljava/lang/Object;

    check-cast v0, Ly6/U;

    iget p0, p0, Ly6/x;->b:I

    check-cast p1, Lcom/android/camera/module/f0;

    iget-object v1, v0, Ly6/U;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/android/camera/a;->b0:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/V;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/V;

    invoke-virtual {v0}, Ly6/U;->Sc()I

    move-result v2

    invoke-virtual {v1, v2}, Ly2/V;->isSwitchOn(I)Z

    move-result v3

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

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

    invoke-virtual {v0, p0}, Ly6/U;->Kb(Z)V

    invoke-virtual {v1, v2}, Ly2/V;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ly2/V;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    iget-object p1, p1, LC2/d1;->w:[I

    iput-object p1, v0, Ly6/U;->b:[I

    if-nez p1, :cond_2

    invoke-virtual {v0, p0}, Ly6/U;->Kb(Z)V

    goto :goto_0

    :cond_2
    const-string p1, "n"

    invoke-virtual {v0, p1}, Ly6/U;->Lg(Ljava/lang/String;)V

    :goto_0
    const-string p1, "M_manual_"

    const-string v1, "off"

    const-string v3, "attr_format"

    invoke-static {v1, p1, v3}, LPr/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LE4/t;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, LE4/t;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-virtual {v0, v2, p0}, Ly6/U;->go(IZ)V

    invoke-virtual {v0}, Ly6/U;->F2()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
